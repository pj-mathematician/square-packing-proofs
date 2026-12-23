import SqPack.T5.SparseR2.K78_65_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K78_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s0p0_ttyV : List (List ℕ) := [[5,0,0,0,6,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttyBill : paidFast 0 (1/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_ttyH hh)) (rational (select s0p0_ttyV vv)) = true := by decide +kernel
private theorem s0p0_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_ttyH s0p0_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttyBill
private noncomputable def s0p0_ttYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s0p0_ttYV : List (List ℕ) := [[5,0,0,0,6,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p0_ttYBill : paidFast 0 (1/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_ttYH hh)) (rational (select s0p0_ttYV vv)) = true := by decide +kernel
private theorem s0p0_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_ttYH s0p0_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttYBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_ttyGood s0p0_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s0p0_tTyV : List (List ℕ) := [[5,0,0,0,6,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTyBill : paidFast (1/1024) (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_tTyH hh)) (rational (select s0p0_tTyV vv)) = true := by decide +kernel
private theorem s0p0_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_tTyH s0p0_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTyBill
private noncomputable def s0p0_tTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s0p0_tTYV : List (List ℕ) := [[5,0,0,0,6,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTYBill : paidFast (1/1024) (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_tTYH hh)) (rational (select s0p0_tTYV vv)) = true := by decide +kernel
private theorem s0p0_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_tTYH s0p0_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTYBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_tTyGood s0p0_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TtyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s0p0_TtyV : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtyBill : paidFast (1/512) (3/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_TtyH hh)) (rational (select s0p0_TtyV vv)) = true := by decide +kernel
private theorem s0p0_TtyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_TtyH s0p0_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtyBill
private noncomputable def s0p0_TtYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s0p0_TtYV : List (List ℕ) := [[5,0,0,0,6,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_TtYBill : paidFast (1/512) (3/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_TtYH hh)) (rational (select s0p0_TtYV vv)) = true := by decide +kernel
private theorem s0p0_TtYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_TtYH s0p0_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TtYBill
private theorem s0p0_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_TtyGood s0p0_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_TTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s0p0_TTyV : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTyBill : paidFast (3/1024) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s0p0_TTyH hh)) (rational (select s0p0_TTyV vv)) = true := by decide +kernel
private theorem s0p0_TTyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_TTyH s0p0_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTyBill
private noncomputable def s0p0_TTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s0p0_TTYV : List (List ℕ) := [[5,0,0,0,6,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s0p0_TTYBill : paidFast (3/1024) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s0p0_TTYH hh)) (rational (select s0p0_TTYV vv)) = true := by decide +kernel
private theorem s0p0_TTYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s0p0_TTYH s0p0_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TTYBill
private theorem s0p0_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s0p0_TTyGood s0p0_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s0p0_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p0_Tt s0p0_TT
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
private noncomputable def s2p0_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s2p0_ttyV : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_ttyBill : paidFast (1/256) (5/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_ttyH hh)) (rational (select s2p0_ttyV vv)) = true := by decide +kernel
private theorem s2p0_ttyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_ttyH s2p0_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_ttyBill
private noncomputable def s2p0_ttYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s2p0_ttYV : List (List ℕ) := [[5,0,0,0,6,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_ttYBill : paidFast (1/256) (5/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_ttYH hh)) (rational (select s2p0_ttYV vv)) = true := by decide +kernel
private theorem s2p0_ttYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_ttYH s2p0_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_ttYBill
private theorem s2p0_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_ttyGood s2p0_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s2p0_tTyV : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_tTyBill : paidFast (5/1024) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_tTyH hh)) (rational (select s2p0_tTyV vv)) = true := by decide +kernel
private theorem s2p0_tTyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_tTyH s2p0_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tTyBill
private noncomputable def s2p0_tTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s2p0_tTYV : List (List ℕ) := [[5,0,0,0,6,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_tTYBill : paidFast (5/1024) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_tTYH hh)) (rational (select s2p0_tTYV vv)) = true := by decide +kernel
private theorem s2p0_tTYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_tTYH s2p0_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_tTYBill
private theorem s2p0_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_tTyGood s2p0_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p0_tt s2p0_tT
private noncomputable def s2p0_TtyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s2p0_TtyV : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TtyBill : paidFast (3/512) (7/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_TtyH hh)) (rational (select s2p0_TtyV vv)) = true := by decide +kernel
private theorem s2p0_TtyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_TtyH s2p0_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TtyBill
private noncomputable def s2p0_TtYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s2p0_TtYV : List (List ℕ) := [[5,0,0,0,6,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_TtYBill : paidFast (3/512) (7/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_TtYH hh)) (rational (select s2p0_TtYV vv)) = true := by decide +kernel
private theorem s2p0_TtYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_TtYH s2p0_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TtYBill
private theorem s2p0_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_TtyGood s2p0_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p0_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p0_TTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s2p0_TTyV : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s2p0_TTyBill : paidFast (7/1024) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ (rational (select s2p0_TTyH hh)) (rational (select s2p0_TTyV vv)) = true := by decide +kernel
private theorem s2p0_TTyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_TTyH s2p0_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TTyBill
private noncomputable def s2p0_TTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def s2p0_TTYV : List (List ℕ) := [[5,0,0,0,6,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem s2p0_TTYBill : paidFast (7/1024) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ (rational (select s2p0_TTYH hh)) (rational (select s2p0_TTYV vv)) = true := by decide +kernel
private theorem s2p0_TTYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 65 s2p0_TTYH s2p0_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p0_TTYBill
private theorem s2p0_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) s2p0_TTyGood s2p0_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert s2p0_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p0_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p0_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p0_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p0_Tt s2p0_TT
private theorem s2p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p0_t s2p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 65 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s2p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K78_65_0
