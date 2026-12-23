import SqPack.T5.SparseR2.K66_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_yyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private noncomputable def s0p2_yyV : List (List ℕ) := [[14],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s0p2_yyBill : paidFast 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ (rational (select s0p2_yyH hh)) (rational (select s0p2_yyV vv)) = true := by decide +kernel
private theorem s0p2_yyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s0p2_yyH s0p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yyBill
private noncomputable def s0p2_yYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_yYyV : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s0p2_yYyBill : paidFast 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ (rational (select s0p2_yYyH hh)) (rational (select s0p2_yYyV vv)) = true := by decide +kernel
private theorem s0p2_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s0p2_yYyH s0p2_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yYyBill
private noncomputable def s0p2_yYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_yYYV : List (List ℕ) := [[14,4],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s0p2_yYYBill : paidFast 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_yYYH hh)) (rational (select s0p2_yYYV vv)) = true := by decide +kernel
private theorem s0p2_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s0p2_yYYH s0p2_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yYYBill
private theorem s0p2_yYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) s0p2_yYyGood s0p2_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s0p2_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_yGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) s0p2_yyGood s0p2_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s0p2_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_YxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_YxV : List (List ℕ) := [[14,0,1,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s0p2_YxBill : paidFast 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_YxH hh)) (rational (select s0p2_YxV vv)) = true := by decide +kernel
private theorem s0p2_YxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s0p2_YxH s0p2_YxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YxBill
private noncomputable def s0p2_YXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_YXxV : List (List ℕ) := [[14,4],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s0p2_YXxBill : paidFast 0 (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_YXxH hh)) (rational (select s0p2_YXxV vv)) = true := by decide +kernel
private theorem s0p2_YXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s0p2_YXxH s0p2_YXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YXxBill
private noncomputable def s0p2_YXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_YXXV : List (List ℕ) := [[14,4],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s0p2_YXXBill : paidFast 0 (1/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_YXXH hh)) (rational (select s0p2_YXXV vv)) = true := by decide +kernel
private theorem s0p2_YXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s0p2_YXXH s0p2_YXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YXXBill
private theorem s0p2_YXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s0p2_YXxGood s0p2_YXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_YXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_YXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_YGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s0p2_YxGood s0p2_YXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_YxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_YXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_yGood s0p2_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 44 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_yyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private noncomputable def s1p2_yyV : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s1p2_yyBill : paidFast (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ (rational (select s1p2_yyH hh)) (rational (select s1p2_yyV vv)) = true := by decide +kernel
private theorem s1p2_yyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s1p2_yyH s1p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_yyBill
private noncomputable def s1p2_yYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_yYyV : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s1p2_yYyBill : paidFast (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ (rational (select s1p2_yYyH hh)) (rational (select s1p2_yYyV vv)) = true := by decide +kernel
private theorem s1p2_yYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s1p2_yYyH s1p2_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_yYyBill
private noncomputable def s1p2_yYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_yYYV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s1p2_yYYBill : paidFast (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s1p2_yYYH hh)) (rational (select s1p2_yYYV vv)) = true := by decide +kernel
private theorem s1p2_yYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s1p2_yYYH s1p2_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_yYYBill
private theorem s1p2_yYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) s1p2_yYyGood s1p2_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s1p2_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_yGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) s1p2_yyGood s1p2_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s1p2_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_YxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_YxV : List (List ℕ) := [[14,0,1,1],[8,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s1p2_YxBill : paidFast (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_YxH hh)) (rational (select s1p2_YxV vv)) = true := by decide +kernel
private theorem s1p2_YxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s1p2_YxH s1p2_YxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_YxBill
private noncomputable def s1p2_YXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_YXxV : List (List ℕ) := [[14,4],[8,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s1p2_YXxBill : paidFast (1/512) (1/256) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_YXxH hh)) (rational (select s1p2_YXxV vv)) = true := by decide +kernel
private theorem s1p2_YXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s1p2_YXxH s1p2_YXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_YXxBill
private noncomputable def s1p2_YXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s1p2_YXXV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s1p2_YXXBill : paidFast (1/512) (1/256) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s1p2_YXXH hh)) (rational (select s1p2_YXXV vv)) = true := by decide +kernel
private theorem s1p2_YXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s1p2_YXXH s1p2_YXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_YXXBill
private theorem s1p2_YXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s1p2_YXxGood s1p2_YXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_YXxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_YXXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_YGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s1p2_YxGood s1p2_YXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_YxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_YXGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s1p2_yGood s1p2_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s1p2_yGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_YGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 44 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_yyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private noncomputable def s2p2_yyV : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s2p2_yyBill : paidFast (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ (rational (select s2p2_yyH hh)) (rational (select s2p2_yyV vv)) = true := by decide +kernel
private theorem s2p2_yyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s2p2_yyH s2p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_yyBill
private noncomputable def s2p2_yYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_yYyV : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s2p2_yYyBill : paidFast (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ (rational (select s2p2_yYyH hh)) (rational (select s2p2_yYyV vv)) = true := by decide +kernel
private theorem s2p2_yYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s2p2_yYyH s2p2_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_yYyBill
private noncomputable def s2p2_yYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_yYYV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s2p2_yYYBill : paidFast (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p2_yYYH hh)) (rational (select s2p2_yYYV vv)) = true := by decide +kernel
private theorem s2p2_yYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s2p2_yYYH s2p2_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_yYYBill
private theorem s2p2_yYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) s2p2_yYyGood s2p2_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s2p2_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_yGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) s2p2_yyGood s2p2_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s2p2_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_YxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_YxV : List (List ℕ) := [[14,0,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s2p2_YxBill : paidFast (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_YxH hh)) (rational (select s2p2_YxV vv)) = true := by decide +kernel
private theorem s2p2_YxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s2p2_YxH s2p2_YxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_YxBill
private noncomputable def s2p2_YXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_YXxV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s2p2_YXxBill : paidFast (1/256) (3/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_YXxH hh)) (rational (select s2p2_YXxV vv)) = true := by decide +kernel
private theorem s2p2_YXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s2p2_YXxH s2p2_YXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_YXxBill
private noncomputable def s2p2_YXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_YXXV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s2p2_YXXBill : paidFast (1/256) (3/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p2_YXXH hh)) (rational (select s2p2_YXXV vv)) = true := by decide +kernel
private theorem s2p2_YXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s2p2_YXXH s2p2_YXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_YXXBill
private theorem s2p2_YXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s2p2_YXxGood s2p2_YXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_YXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_YXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_YGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s2p2_YxGood s2p2_YXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_YxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_YXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p2_yGood s2p2_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p2_yGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_YGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 44 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p2_yyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private noncomputable def s3p2_yyV : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s3p2_yyBill : paidFast (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ (rational (select s3p2_yyH hh)) (rational (select s3p2_yyV vv)) = true := by decide +kernel
private theorem s3p2_yyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s3p2_yyH s3p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_yyBill
private noncomputable def s3p2_yYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_yYyV : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s3p2_yYyBill : paidFast (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ (rational (select s3p2_yYyH hh)) (rational (select s3p2_yYyV vv)) = true := by decide +kernel
private theorem s3p2_yYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s3p2_yYyH s3p2_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_yYyBill
private noncomputable def s3p2_yYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_yYYV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s3p2_yYYBill : paidFast (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s3p2_yYYH hh)) (rational (select s3p2_yYYV vv)) = true := by decide +kernel
private theorem s3p2_yYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s3p2_yYYH s3p2_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_yYYBill
private theorem s3p2_yYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) s3p2_yYyGood s3p2_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s3p2_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_yGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) s3p2_yyGood s3p2_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s3p2_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_YxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_YxV : List (List ℕ) := [[14,0,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s3p2_YxBill : paidFast (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_YxH hh)) (rational (select s3p2_YxV vv)) = true := by decide +kernel
private theorem s3p2_YxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s3p2_YxH s3p2_YxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_YxBill
private noncomputable def s3p2_YXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_YXxV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s3p2_YXxBill : paidFast (3/512) (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_YXxH hh)) (rational (select s3p2_YXxV vv)) = true := by decide +kernel
private theorem s3p2_YXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s3p2_YXxH s3p2_YXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_YXxBill
private noncomputable def s3p2_YXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s3p2_YXXV : List (List ℕ) := [[14,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[]]
private theorem s3p2_YXXBill : paidFast (3/512) (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s3p2_YXXH hh)) (rational (select s3p2_YXXV vv)) = true := by decide +kernel
private theorem s3p2_YXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 44 s3p2_YXXH s3p2_YXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_YXXBill
private theorem s3p2_YXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s3p2_YXxGood s3p2_YXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_YXxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_YXXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_YGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s3p2_YxGood s3p2_YXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_YxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_YXGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s3p2_yGood s3p2_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s3p2_yGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_YGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 44 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 44 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K66_44_0
