import SqPack.T5.SparseR2.K36_34_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_yxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,1,0,0],[2,1,0,10]]
private noncomputable def s0p5_yxyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,3,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem s0p5_yxyBill : paidFast 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s0p5_yxyH hh)) (rational (select s0p5_yxyV vv)) = true := by decide +kernel
private theorem s0p5_yxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s0p5_yxyH s0p5_yxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yxyBill
private noncomputable def s0p5_yxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,2,0],[2,0,0,0,0,8,0,0]]
private noncomputable def s0p5_yxYV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,3,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem s0p5_yxYBill : paidFast 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p5_yxYH hh)) (rational (select s0p5_yxYV vv)) = true := by decide +kernel
private theorem s0p5_yxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s0p5_yxYH s0p5_yxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yxYBill
private theorem s0p5_yxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s0p5_yxyGood s0p5_yxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s0p5_yxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_yxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_yXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0]]
private noncomputable def s0p5_yXV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p5_yXBill : paidFast 0 (1/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p5_yXH hh)) (rational (select s0p5_yXV vv)) = true := by decide +kernel
private theorem s0p5_yXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s0p5_yXH s0p5_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yXBill
private theorem s0p5_yGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s0p5_yxGood s0p5_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s0p5_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_YyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,2,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p5_YyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p5_YyBill : paidFast 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s0p5_YyH hh)) (rational (select s0p5_YyV vv)) = true := by decide +kernel
private theorem s0p5_YyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s0p5_YyH s0p5_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YyBill
private noncomputable def s0p5_YYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,2,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def s0p5_YYyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p5_YYyBill : paidFast 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ (rational (select s0p5_YYyH hh)) (rational (select s0p5_YYyV vv)) = true := by decide +kernel
private theorem s0p5_YYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s0p5_YYyH s0p5_YYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YYyBill
private noncomputable def s0p5_YYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[11,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
private noncomputable def s0p5_YYYV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p5_YYYBill : paidFast 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p5_YYYH hh)) (rational (select s0p5_YYYV vv)) = true := by decide +kernel
private theorem s0p5_YYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s0p5_YYYH s0p5_YYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YYYBill
private theorem s0p5_YYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s0p5_YYyGood s0p5_YYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p5_YYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_YYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_YGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s0p5_YyGood s0p5_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p5_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p5_yGood s0p5_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p5_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 34 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p5_yxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,1,0,0],[2,1,0,10]]
private noncomputable def s1p5_yxyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,3,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem s1p5_yxyBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s1p5_yxyH hh)) (rational (select s1p5_yxyV vv)) = true := by decide +kernel
private theorem s1p5_yxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s1p5_yxyH s1p5_yxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p5_yxyBill
private noncomputable def s1p5_yxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,8,0,0]]
private noncomputable def s1p5_yxYV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[7,0,3,0,2,0,0,0],[7,0,3,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem s1p5_yxYBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s1p5_yxYH hh)) (rational (select s1p5_yxYV vv)) = true := by decide +kernel
private theorem s1p5_yxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s1p5_yxYH s1p5_yxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p5_yxYBill
private theorem s1p5_yxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s1p5_yxyGood s1p5_yxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s1p5_yxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p5_yxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p5_yXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0]]
private noncomputable def s1p5_yXV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s1p5_yXBill : paidFast (1/512) (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s1p5_yXH hh)) (rational (select s1p5_yXV vv)) = true := by decide +kernel
private theorem s1p5_yXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s1p5_yXH s1p5_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p5_yXBill
private theorem s1p5_yGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s1p5_yxGood s1p5_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s1p5_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p5_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p5_YyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,2,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def s1p5_YyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s1p5_YyBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s1p5_YyH hh)) (rational (select s1p5_YyV vv)) = true := by decide +kernel
private theorem s1p5_YyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s1p5_YyH s1p5_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p5_YyBill
private noncomputable def s1p5_YYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,2,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def s1p5_YYyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s1p5_YYyBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ (rational (select s1p5_YYyH hh)) (rational (select s1p5_YYyV vv)) = true := by decide +kernel
private theorem s1p5_YYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s1p5_YYyH s1p5_YYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p5_YYyBill
private noncomputable def s1p5_YYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[10,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,1,0,0]]
private noncomputable def s1p5_YYYV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s1p5_YYYBill : paidFast (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ (rational (select s1p5_YYYH hh)) (rational (select s1p5_YYYV vv)) = true := by decide +kernel
private theorem s1p5_YYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s1p5_YYYH s1p5_YYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p5_YYYBill
private theorem s1p5_YYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s1p5_YYyGood s1p5_YYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s1p5_YYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p5_YYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p5_YGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s1p5_YyGood s1p5_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s1p5_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p5_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p5_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s1p5_yGood s1p5_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s1p5_yGood using 1 <;> norm_num [Rail.mid]
          · convert s1p5_YGood using 1 <;> norm_num [Rail.mid]
private theorem s1p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 34 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p5_yxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[2,1,0,10]]
private noncomputable def s2p5_yxyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s2p5_yxyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s2p5_yxyH hh)) (rational (select s2p5_yxyV vv)) = true := by decide +kernel
private theorem s2p5_yxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s2p5_yxyH s2p5_yxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_yxyBill
private noncomputable def s2p5_yxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[7,2,0,2,0,0,0,2],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0]]
private noncomputable def s2p5_yxYV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,2,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s2p5_yxYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s2p5_yxYH hh)) (rational (select s2p5_yxYV vv)) = true := by decide +kernel
private theorem s2p5_yxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s2p5_yxYH s2p5_yxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_yxYBill
private theorem s2p5_yxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s2p5_yxyGood s2p5_yxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s2p5_yxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_yxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_yXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0]]
private noncomputable def s2p5_yXV : List (List ℕ) := [[],[7,0,6,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,5,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s2p5_yXBill : paidFast (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s2p5_yXH hh)) (rational (select s2p5_yXV vv)) = true := by decide +kernel
private theorem s2p5_yXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s2p5_yXH s2p5_yXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_yXBill
private theorem s2p5_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s2p5_yxGood s2p5_yXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s2p5_yxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_yXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p5_YyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0]]
private noncomputable def s2p5_YyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s2p5_YyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s2p5_YyH hh)) (rational (select s2p5_YyV vv)) = true := by decide +kernel
private theorem s2p5_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s2p5_YyH s2p5_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_YyBill
private noncomputable def s2p5_YYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2],[10,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0]]
private noncomputable def s2p5_YYyV : List (List ℕ) := [[],[15,1,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[14,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0],[7,0,1,1,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s2p5_YYyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ (rational (select s2p5_YYyH hh)) (rational (select s2p5_YYyV vv)) = true := by decide +kernel
private theorem s2p5_YYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s2p5_YYyH s2p5_YYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_YYyBill
private noncomputable def s2p5_YYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,1,0,0]]
private noncomputable def s2p5_YYYV : List (List ℕ) := [[],[8,6,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,5,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s2p5_YYYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ (rational (select s2p5_YYYH hh)) (rational (select s2p5_YYYV vv)) = true := by decide +kernel
private theorem s2p5_YYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 34 s2p5_YYYH s2p5_YYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_YYYBill
private theorem s2p5_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s2p5_YYyGood s2p5_YYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s2p5_YYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_YYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s2p5_YyGood s2p5_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s2p5_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s2p5_yGood s2p5_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s2p5_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 34 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 34 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p5_root s1p5_root) s2p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K36_34_0
