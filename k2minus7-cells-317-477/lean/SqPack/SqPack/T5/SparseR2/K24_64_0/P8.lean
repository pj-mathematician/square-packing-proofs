import SqPack.T5.SparseR2.K24_64_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_yH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
private noncomputable def s0p8_yV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
private theorem s0p8_yBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p8_yH hh)) (rational (select s0p8_yV vv)) = true := by decide +kernel
private theorem s0p8_yGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s0p8_yH s0p8_yV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_yBill
private noncomputable def s0p8_YyyH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,1,0,2]]
private noncomputable def s0p8_YyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,1,0]]
private theorem s0p8_YyyBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ (rational (select s0p8_YyyH hh)) (rational (select s0p8_YyyV vv)) = true := by decide +kernel
private theorem s0p8_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s0p8_YyyH s0p8_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YyyBill
private noncomputable def s0p8_YyYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,1,0,0,0,0]]
private noncomputable def s0p8_YyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,1,0]]
private theorem s0p8_YyYBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s0p8_YyYH hh)) (rational (select s0p8_YyYV vv)) = true := by decide +kernel
private theorem s0p8_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s0p8_YyYH s0p8_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YyYBill
private theorem s0p8_YyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) s0p8_YyyGood s0p8_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert s0p8_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_YYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p8_YYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
private theorem s0p8_YYBill : paidFast 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p8_YYH hh)) (rational (select s0p8_YYV vv)) = true := by decide +kernel
private theorem s0p8_YYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s0p8_YYH s0p8_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_YYBill
private theorem s0p8_YGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s0p8_YyGood s0p8_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p8_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p8_yGood s0p8_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p8_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 64 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p8_yH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,1,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,1,2]]
private noncomputable def s1p8_yV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,1,0]]
private theorem s1p8_yBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s1p8_yH hh)) (rational (select s1p8_yV vv)) = true := by decide +kernel
private theorem s1p8_yGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s1p8_yH s1p8_yV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_yBill
private noncomputable def s1p8_YyyH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,2]]
private noncomputable def s1p8_YyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0]]
private theorem s1p8_YyyBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ (rational (select s1p8_YyyH hh)) (rational (select s1p8_YyyV vv)) = true := by decide +kernel
private theorem s1p8_YyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s1p8_YyyH s1p8_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_YyyBill
private noncomputable def s1p8_YyYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,1,0,0,0,0]]
private noncomputable def s1p8_YyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0]]
private theorem s1p8_YyYBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s1p8_YyYH hh)) (rational (select s1p8_YyYV vv)) = true := by decide +kernel
private theorem s1p8_YyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s1p8_YyYH s1p8_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_YyYBill
private theorem s1p8_YyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) s1p8_YyyGood s1p8_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert s1p8_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p8_YYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p8_YYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,1,0]]
private theorem s1p8_YYBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s1p8_YYH hh)) (rational (select s1p8_YYV vv)) = true := by decide +kernel
private theorem s1p8_YYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s1p8_YYH s1p8_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p8_YYBill
private theorem s1p8_YGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s1p8_YyGood s1p8_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s1p8_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s1p8_yGood s1p8_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s1p8_yGood using 1 <;> norm_num [Rail.mid]
          · convert s1p8_YGood using 1 <;> norm_num [Rail.mid]
private theorem s1p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 64 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_yxH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[2,7,0,0,0,5]]
private noncomputable def s2p8_yxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
private theorem s2p8_yxBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s2p8_yxH hh)) (rational (select s2p8_yxV vv)) = true := by decide +kernel
private theorem s2p8_yxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s2p8_yxH s2p8_yxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_yxBill
private noncomputable def s2p8_yXH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,4]]
private noncomputable def s2p8_yXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem s2p8_yXBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s2p8_yXH hh)) (rational (select s2p8_yXV vv)) = true := by decide +kernel
private theorem s2p8_yXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s2p8_yXH s2p8_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_yXBill
private theorem s2p8_yGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) s2p8_yxGood s2p8_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert s2p8_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_YyyH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,2]]
private noncomputable def s2p8_YyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0]]
private theorem s2p8_YyyBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ (rational (select s2p8_YyyH hh)) (rational (select s2p8_YyyV vv)) = true := by decide +kernel
private theorem s2p8_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s2p8_YyyH s2p8_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_YyyBill
private noncomputable def s2p8_YyYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,1,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[2,7,0,0,0,1,0,0,0,0]]
private noncomputable def s2p8_YyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0]]
private theorem s2p8_YyYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s2p8_YyYH hh)) (rational (select s2p8_YyYV vv)) = true := by decide +kernel
private theorem s2p8_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s2p8_YyYH s2p8_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_YyYBill
private theorem s2p8_YyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) s2p8_YyyGood s2p8_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert s2p8_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p8_YYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p8_YYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,1,0]]
private theorem s2p8_YYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s2p8_YYH hh)) (rational (select s2p8_YYV vv)) = true := by decide +kernel
private theorem s2p8_YYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s2p8_YYH s2p8_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_YYBill
private theorem s2p8_YGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s2p8_YyGood s2p8_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s2p8_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s2p8_yGood s2p8_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s2p8_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 64 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p8_yxH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[2,7,0,0,0,5]]
private noncomputable def s3p8_yxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
private theorem s3p8_yxBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s3p8_yxH hh)) (rational (select s3p8_yxV vv)) = true := by decide +kernel
private theorem s3p8_yxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s3p8_yxH s3p8_yxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_yxBill
private noncomputable def s3p8_yXH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,5]]
private noncomputable def s3p8_yXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem s3p8_yXBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s3p8_yXH hh)) (rational (select s3p8_yXV vv)) = true := by decide +kernel
private theorem s3p8_yXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s3p8_yXH s3p8_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_yXBill
private theorem s3p8_yGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) s3p8_yxGood s3p8_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert s3p8_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_YyyH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,2,0,0,0,0,1,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,2]]
private noncomputable def s3p8_YyyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0]]
private theorem s3p8_YyyBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ (rational (select s3p8_YyyH hh)) (rational (select s3p8_YyyV vv)) = true := by decide +kernel
private theorem s3p8_YyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s3p8_YyyH s3p8_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_YyyBill
private noncomputable def s3p8_YyYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[2,7,0,0,0,1,0,0,0,0]]
private noncomputable def s3p8_YyYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0]]
private theorem s3p8_YyYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s3p8_YyYH hh)) (rational (select s3p8_YyYV vv)) = true := by decide +kernel
private theorem s3p8_YyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s3p8_YyYH s3p8_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_YyYBill
private theorem s3p8_YyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) s3p8_YyyGood s3p8_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert s3p8_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p8_YYH : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p8_YYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0],[16,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,1,0]]
private theorem s3p8_YYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s3p8_YYH hh)) (rational (select s3p8_YYV vv)) = true := by decide +kernel
private theorem s3p8_YYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 64 s3p8_YYH s3p8_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p8_YYBill
private theorem s3p8_YGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s3p8_YyGood s3p8_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s3p8_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s3p8_yGood s3p8_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s3p8_yGood using 1 <;> norm_num [Rail.mid]
          · convert s3p8_YGood using 1 <;> norm_num [Rail.mid]
private theorem s3p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 64 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 64 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s1p8_root) s2p8_root) s3p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K24_64_0
