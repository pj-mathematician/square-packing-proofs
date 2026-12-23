import SqPack.T5.SparseR2.K16_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K16_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_yH : List (List ℕ) := [[2,0,0,0,0,0,0],[4,3],[5,1,0],[8,0,0,0],[13],[13,1],[12,0],[7,1,2],[8,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def s0p3_yV : List (List ℕ) := [[],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s0p3_yBill : paidFast 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_yH hh)) (rational (select s0p3_yV vv)) = true := by decide +kernel
private theorem s0p3_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s0p3_yH s0p3_yV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yBill
private noncomputable def s0p3_YyyH : List (List ℕ) := [[3,0,0,0,0,0],[4],[5,1,0],[8,0,0,0],[13],[13],[12],[7,1,2],[8,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_YyyV : List (List ℕ) := [[],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,2],[]]
private theorem s0p3_YyyBill : paidFast 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ (rational (select s0p3_YyyH hh)) (rational (select s0p3_YyyV vv)) = true := by decide +kernel
private theorem s0p3_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s0p3_YyyH s0p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyyBill
private noncomputable def s0p3_YyYH : List (List ℕ) := [[2,0,0,0,0],[4,0,1,0],[5,1,0],[8,0,0,0],[13],[12,0,1],[12,0],[7,1,2],[7,0,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YyYV : List (List ℕ) := [[],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p3_YyYBill : paidFast 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s0p3_YyYH hh)) (rational (select s0p3_YyYV vv)) = true := by decide +kernel
private theorem s0p3_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s0p3_YyYH s0p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyYBill
private theorem s0p3_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) s0p3_YyyGood s0p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert s0p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p3_YYxH : List (List ℕ) := [[3,0,0],[4,3],[5,1,0],[8,0,0,0],[13],[13,1],[12,0],[7,1,2],[8,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_YYxV : List (List ℕ) := [[],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s0p3_YYxBill : paidFast 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_YYxH hh)) (rational (select s0p3_YYxV vv)) = true := by decide +kernel
private theorem s0p3_YYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s0p3_YYxH s0p3_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYxBill
private noncomputable def s0p3_YYXH : List (List ℕ) := [[5,0],[4,3],[5,1,0],[8,0,0,0],[13],[13,1],[12,0],[7,1,2],[8,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YYXV : List (List ℕ) := [[],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,2],[]]
private theorem s0p3_YYXBill : paidFast 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_YYXH hh)) (rational (select s0p3_YYXV vv)) = true := by decide +kernel
private theorem s0p3_YYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s0p3_YYXH s0p3_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYXBill
private theorem s0p3_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) s0p3_YYxGood s0p3_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p3_YyGood s0p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_yGood s0p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 25 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_yH : List (List ℕ) := [[2,0,0,0,0,0,0],[4,3],[5,1,0],[8,0,0,0],[13],[13,1],[12,0],[7,1,2],[8,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def s2p3_yV : List (List ℕ) := [[],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s2p3_yBill : paidFast (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s2p3_yH hh)) (rational (select s2p3_yV vv)) = true := by decide +kernel
private theorem s2p3_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s2p3_yH s2p3_yV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_yBill
private noncomputable def s2p3_YyyH : List (List ℕ) := [[3,0,0,0,0,0],[4],[5,2],[8,0,0,0],[13],[13],[12],[7,1,2],[8,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s2p3_YyyV : List (List ℕ) := [[],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,2],[]]
private theorem s2p3_YyyBill : paidFast (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ (rational (select s2p3_YyyH hh)) (rational (select s2p3_YyyV vv)) = true := by decide +kernel
private theorem s2p3_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s2p3_YyyH s2p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YyyBill
private noncomputable def s2p3_YyYH : List (List ℕ) := [[2,0,0,0,0],[4,2,0],[5,1,0],[8,0,0,0],[13],[12,0,1],[12,0],[7,1,2],[7,0,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_YyYV : List (List ℕ) := [[],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
private theorem s2p3_YyYBill : paidFast (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s2p3_YyYH hh)) (rational (select s2p3_YyYV vv)) = true := by decide +kernel
private theorem s2p3_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s2p3_YyYH s2p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YyYBill
private theorem s2p3_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) s2p3_YyyGood s2p3_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert s2p3_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_YYH : List (List ℕ) := [[2,0,0,0],[4,0,1,0],[5,1,0],[8,0,0,0],[13],[12,0,1],[12,0],[7,1,2],[7,0,0,0,0,1],[8,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_YYV : List (List ℕ) := [[],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s2p3_YYBill : paidFast (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s2p3_YYH hh)) (rational (select s2p3_YYV vv)) = true := by decide +kernel
private theorem s2p3_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 16 25 s2p3_YYH s2p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_YYBill
private theorem s2p3_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s2p3_YyGood s2p3_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s2p3_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s2p3_yGood s2p3_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s2p3_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 25 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 25 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K16_25_0
