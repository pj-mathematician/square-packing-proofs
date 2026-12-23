import SqPack.T5.SparseR2.K59_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K59_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_ttyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_ttyV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p3_ttyBill : paidFast 0 (1/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_ttyH hh)) (rational (select s0p3_ttyV vv)) = true := by decide +kernel
private theorem s0p3_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_ttyH s0p3_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttyBill
private noncomputable def s0p3_ttYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_ttYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[]]
private theorem s0p3_ttYBill : paidFast 0 (1/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_ttYH hh)) (rational (select s0p3_ttYV vv)) = true := by decide +kernel
private theorem s0p3_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_ttYH s0p3_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_ttYBill
private theorem s0p3_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_ttyGood s0p3_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_tTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tTyV : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p3_tTyBill : paidFast (1/1024) (1/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_tTyH hh)) (rational (select s0p3_tTyV vv)) = true := by decide +kernel
private theorem s0p3_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_tTyH s0p3_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTyBill
private noncomputable def s0p3_tTYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_tTYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[]]
private theorem s0p3_tTYBill : paidFast (1/1024) (1/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_tTYH hh)) (rational (select s0p3_tTYV vv)) = true := by decide +kernel
private theorem s0p3_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_tTYH s0p3_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_tTYBill
private theorem s0p3_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_tTyGood s0p3_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p3_tt s0p3_tT
private noncomputable def s0p3_TtyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TtyV : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TtyBill : paidFast (1/512) (3/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_TtyH hh)) (rational (select s0p3_TtyV vv)) = true := by decide +kernel
private theorem s0p3_TtyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_TtyH s0p3_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtyBill
private noncomputable def s0p3_TtYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TtYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[]]
private theorem s0p3_TtYBill : paidFast (1/512) (3/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_TtYH hh)) (rational (select s0p3_TtYV vv)) = true := by decide +kernel
private theorem s0p3_TtYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_TtYH s0p3_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TtYBill
private theorem s0p3_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_TtyGood s0p3_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p3_TTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TTyV : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_TTyBill : paidFast (3/1024) (1/256) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p3_TTyH hh)) (rational (select s0p3_TTyV vv)) = true := by decide +kernel
private theorem s0p3_TTyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_TTyH s0p3_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTyBill
private noncomputable def s0p3_TTYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_TTYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p3_TTYBill : paidFast (3/1024) (1/256) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p3_TTYH hh)) (rational (select s0p3_TTYV vv)) = true := by decide +kernel
private theorem s0p3_TTYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s0p3_TTYH s0p3_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_TTYBill
private theorem s0p3_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_TTyGood s0p3_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p3_Tt s0p3_TT
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p3_t s0p3_T
private noncomputable def s2p3_ttyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_ttyV : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p3_ttyBill : paidFast (1/256) (5/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_ttyH hh)) (rational (select s2p3_ttyV vv)) = true := by decide +kernel
private theorem s2p3_ttyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_ttyH s2p3_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_ttyBill
private noncomputable def s2p3_ttYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_ttYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p3_ttYBill : paidFast (1/256) (5/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_ttYH hh)) (rational (select s2p3_ttYV vv)) = true := by decide +kernel
private theorem s2p3_ttYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_ttYH s2p3_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_ttYBill
private theorem s2p3_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_ttyGood s2p3_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p3_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p3_tTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_tTyV : List (List ℕ) := [[],[6,0,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p3_tTyBill : paidFast (5/1024) (3/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_tTyH hh)) (rational (select s2p3_tTyV vv)) = true := by decide +kernel
private theorem s2p3_tTyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_tTyH s2p3_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tTyBill
private noncomputable def s2p3_tTYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_tTYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p3_tTYBill : paidFast (5/1024) (3/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_tTYH hh)) (rational (select s2p3_tTYV vv)) = true := by decide +kernel
private theorem s2p3_tTYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_tTYH s2p3_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_tTYBill
private theorem s2p3_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_tTyGood s2p3_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p3_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p3_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p3_tt s2p3_tT
private noncomputable def s2p3_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TyyV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p3_TyyBill : paidFast (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s2p3_TyyH hh)) (rational (select s2p3_TyyV vv)) = true := by decide +kernel
private theorem s2p3_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_TyyH s2p3_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TyyBill
private noncomputable def s2p3_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TyYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,2],[]]
private theorem s2p3_TyYBill : paidFast (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s2p3_TyYH hh)) (rational (select s2p3_TyYV vv)) = true := by decide +kernel
private theorem s2p3_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_TyYH s2p3_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TyYBill
private theorem s2p3_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s2p3_TyyGood s2p3_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s2p3_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p3_TYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0],[10,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s2p3_TYV : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[8,0,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,1],[]]
private theorem s2p3_TYBill : paidFast (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s2p3_TYH hh)) (rational (select s2p3_TYV vv)) = true := by decide +kernel
private theorem s2p3_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 45 s2p3_TYH s2p3_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p3_TYBill
private theorem s2p3_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s2p3_TyGood s2p3_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s2p3_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p3_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p3_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p3_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p3_t s2p3_T
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s2p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K59_45_0
