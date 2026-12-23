import SqPack.T5.SparseR2.K68_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xxyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,1,0,0,0,10,0,0]]
private noncomputable def s0p2_xxyV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0],[10,0,1,4,0,0,1,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,3,0,1,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0],[]]
private theorem s0p2_xxyBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p2_xxyH hh)) (rational (select s0p2_xxyV vv)) = true := by decide +kernel
private theorem s0p2_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_xxyH s0p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxyBill
private noncomputable def s0p2_xxYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_xxYV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_xxYBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p2_xxYH hh)) (rational (select s0p2_xxYV vv)) = true := by decide +kernel
private theorem s0p2_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_xxYH s0p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxYBill
private theorem s0p2_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p2_xxyGood s0p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_xXyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,1,0,0,0,11,0]]
private noncomputable def s0p2_xXyV : List (List ℕ) := [[7,0,0,0,0,0,5,1,4],[5,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_xXyBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p2_xXyH hh)) (rational (select s0p2_xXyV vv)) = true := by decide +kernel
private theorem s0p2_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_xXyH s0p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXyBill
private noncomputable def s0p2_xXYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s0p2_xXYV : List (List ℕ) := [[7,0,0,0,0,0,5,1,4],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_xXYBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p2_xXYH hh)) (rational (select s0p2_xXYV vv)) = true := by decide +kernel
private theorem s0p2_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_xXYH s0p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXYBill
private theorem s0p2_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p2_xXyGood s0p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p2_xxGood s0p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_XyyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyyBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s0p2_XyyH hh)) (rational (select s0p2_XyyV vv)) = true := by decide +kernel
private theorem s0p2_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_XyyH s0p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyyBill
private noncomputable def s0p2_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_XyYV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyYBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p2_XyYH hh)) (rational (select s0p2_XyYV vv)) = true := by decide +kernel
private theorem s0p2_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_XyYH s0p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyYBill
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s0p2_XyyGood s0p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s0p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s0p2_XYyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYyBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s0p2_XYyH hh)) (rational (select s0p2_XYyV vv)) = true := by decide +kernel
private theorem s0p2_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_XYyH s0p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYyBill
private noncomputable def s0p2_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s0p2_XYYV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYYBill : paidFast 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p2_XYYH hh)) (rational (select s0p2_XYYV vv)) = true := by decide +kernel
private theorem s0p2_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s0p2_XYYH s0p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYYBill
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s0p2_XYyGood s0p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s1p2_xxyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,1,0,0,0,10,0,0]]
private noncomputable def s1p2_xxyV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0],[10,0,1,4,0,0,1,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0],[]]
private theorem s1p2_xxyBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s1p2_xxyH hh)) (rational (select s1p2_xxyV vv)) = true := by decide +kernel
private theorem s1p2_xxyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_xxyH s1p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xxyBill
private noncomputable def s1p2_xxYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p2_xxYV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s1p2_xxYBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s1p2_xxYH hh)) (rational (select s1p2_xxYV vv)) = true := by decide +kernel
private theorem s1p2_xxYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_xxYH s1p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xxYBill
private theorem s1p2_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s1p2_xxyGood s1p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s1p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_xXyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,1,0,0,0,11,0]]
private noncomputable def s1p2_xXyV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,4],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s1p2_xXyBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s1p2_xXyH hh)) (rational (select s1p2_xXyV vv)) = true := by decide +kernel
private theorem s1p2_xXyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_xXyH s1p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xXyBill
private noncomputable def s1p2_xXYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s1p2_xXYV : List (List ℕ) := [[7,0,0,0,0,0,5,1,4],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s1p2_xXYBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s1p2_xXYH hh)) (rational (select s1p2_xXYV vv)) = true := by decide +kernel
private theorem s1p2_xXYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_xXYH s1p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_xXYBill
private theorem s1p2_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s1p2_xXyGood s1p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s1p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s1p2_xxGood s1p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s1p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p2_XyyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s1p2_XyyBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s1p2_XyyH hh)) (rational (select s1p2_XyyV vv)) = true := by decide +kernel
private theorem s1p2_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_XyyH s1p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XyyBill
private noncomputable def s1p2_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p2_XyYV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s1p2_XyYBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s1p2_XyYH hh)) (rational (select s1p2_XyYV vv)) = true := by decide +kernel
private theorem s1p2_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_XyYH s1p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XyYBill
private theorem s1p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s1p2_XyyGood s1p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s1p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s1p2_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s1p2_XYyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s1p2_XYyBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s1p2_XYyH hh)) (rational (select s1p2_XYyV vv)) = true := by decide +kernel
private theorem s1p2_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_XYyH s1p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XYyBill
private noncomputable def s1p2_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s1p2_XYYV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s1p2_XYYBill : paidFast (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s1p2_XYYH hh)) (rational (select s1p2_XYYV vv)) = true := by decide +kernel
private theorem s1p2_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s1p2_XYYH s1p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s1p2_XYYBill
private theorem s1p2_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s1p2_XYyGood s1p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s1p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s1p2_XyGood s1p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s1p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s1p2_xGood s1p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s1p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s1p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s1p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s1p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xxyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,1,0,0,0,10,0,0]]
private noncomputable def s2p2_xxyV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,1,4,0,0,1,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0],[]]
private theorem s2p2_xxyBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s2p2_xxyH hh)) (rational (select s2p2_xxyV vv)) = true := by decide +kernel
private theorem s2p2_xxyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_xxyH s2p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxyBill
private noncomputable def s2p2_xxYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p2_xxYV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_xxYBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p2_xxYH hh)) (rational (select s2p2_xxYV vv)) = true := by decide +kernel
private theorem s2p2_xxYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_xxYH s2p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxYBill
private theorem s2p2_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p2_xxyGood s2p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_xXyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,1,0,0,0,11,0]]
private noncomputable def s2p2_xXyV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,4],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_xXyBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s2p2_xXyH hh)) (rational (select s2p2_xXyV vv)) = true := by decide +kernel
private theorem s2p2_xXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_xXyH s2p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXyBill
private noncomputable def s2p2_xXYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s2p2_xXYV : List (List ℕ) := [[7,0,0,0,0,0,5,1,4],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_xXYBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p2_xXYH hh)) (rational (select s2p2_xXYV vv)) = true := by decide +kernel
private theorem s2p2_xXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_xXYH s2p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXYBill
private theorem s2p2_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p2_xXyGood s2p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p2_xxGood s2p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p2_XyyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s2p2_XyyBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s2p2_XyyH hh)) (rational (select s2p2_XyyV vv)) = true := by decide +kernel
private theorem s2p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_XyyH s2p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyyBill
private noncomputable def s2p2_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p2_XyYV : List (List ℕ) := [[7,0,0,0,0,0,5,0],[5,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s2p2_XyYBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s2p2_XyYH hh)) (rational (select s2p2_XyYV vv)) = true := by decide +kernel
private theorem s2p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_XyYH s2p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyYBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s2p2_XyyGood s2p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s2p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p2_XYyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s2p2_XYyBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s2p2_XYyH hh)) (rational (select s2p2_XYyV vv)) = true := by decide +kernel
private theorem s2p2_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_XYyH s2p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYyBill
private noncomputable def s2p2_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s2p2_XYYV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s2p2_XYYBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s2p2_XYYH hh)) (rational (select s2p2_XYYV vv)) = true := by decide +kernel
private theorem s2p2_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s2p2_XYYH s2p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYYBill
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s2p2_XYyGood s2p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s3p2_xxyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,1,0,0,2,0,0],[2,1,0,0,0,10,0,0]]
private noncomputable def s3p2_xxyV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,8,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,1,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0],[]]
private theorem s3p2_xxyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s3p2_xxyH hh)) (rational (select s3p2_xxyV vv)) = true := by decide +kernel
private theorem s3p2_xxyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_xxyH s3p2_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xxyBill
private noncomputable def s3p2_xxYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p2_xxYV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,0,0,2],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s3p2_xxYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s3p2_xxYH hh)) (rational (select s3p2_xxYV vv)) = true := by decide +kernel
private theorem s3p2_xxYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_xxYH s3p2_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xxYBill
private theorem s3p2_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s3p2_xxyGood s3p2_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s3p2_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_xXyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,1,0,0,0,10,0,0]]
private noncomputable def s3p2_xXyV : List (List ℕ) := [[7,0,0,0,0,0,5,1,4],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s3p2_xXyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s3p2_xXyH hh)) (rational (select s3p2_xXyV vv)) = true := by decide +kernel
private theorem s3p2_xXyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_xXyH s3p2_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xXyBill
private noncomputable def s3p2_xXYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s3p2_xXYV : List (List ℕ) := [[7,0,0,0,0,0,5,0,0,4],[5,0,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private theorem s3p2_xXYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ (rational (select s3p2_xXYH hh)) (rational (select s3p2_xXYV vv)) = true := by decide +kernel
private theorem s3p2_xXYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_xXYH s3p2_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_xXYBill
private theorem s3p2_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s3p2_xXyGood s3p2_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s3p2_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s3p2_xxGood s3p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s3p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p2_XyyV : List (List ℕ) := [[7,0,9,1],[5,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s3p2_XyyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s3p2_XyyH hh)) (rational (select s3p2_XyyV vv)) = true := by decide +kernel
private theorem s3p2_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_XyyH s3p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyyBill
private noncomputable def s3p2_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s3p2_XyYV : List (List ℕ) := [[7,0,0,0,0,0,5,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s3p2_XyYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s3p2_XyYH hh)) (rational (select s3p2_XyYV vv)) = true := by decide +kernel
private theorem s3p2_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_XyYH s3p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XyYBill
private theorem s3p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s3p2_XyyGood s3p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s3p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s3p2_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def s3p2_XYyV : List (List ℕ) := [[7,0,0,0,0,0,5,0],[5,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s3p2_XYyBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s3p2_XYyH hh)) (rational (select s3p2_XYyV vv)) = true := by decide +kernel
private theorem s3p2_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_XYyH s3p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYyBill
private noncomputable def s3p2_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def s3p2_XYYV : List (List ℕ) := [[7,0,0,0,0,0,5,0],[5,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,4,1,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s3p2_XYYBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s3p2_XYYH hh)) (rational (select s3p2_XYYV vv)) = true := by decide +kernel
private theorem s3p2_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 74 s3p2_XYYH s3p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s3p2_XYYBill
private theorem s3p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s3p2_XYyGood s3p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s3p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s3p2_XyGood s3p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s3p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s3p2_xGood s3p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s3p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s3p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s3p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s3p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 74 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s1p2_root) s2p2_root) s3p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K68_74_0
