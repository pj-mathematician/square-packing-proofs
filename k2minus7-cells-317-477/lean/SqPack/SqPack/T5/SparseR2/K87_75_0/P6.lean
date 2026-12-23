import SqPack.T5.SparseR2.K87_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p6_ttyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_ttyBill : paidFast 0 (1/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_ttyH hh)) (rational (select s0p6_ttyV vv)) = true := by decide +kernel
private theorem s0p6_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_ttyH s0p6_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttyBill
private noncomputable def s0p6_ttYH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_ttYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_ttYBill : paidFast 0 (1/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_ttYH hh)) (rational (select s0p6_ttYV vv)) = true := by decide +kernel
private theorem s0p6_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_ttYH s0p6_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttYBill
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_ttyGood s0p6_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p6_tTyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_tTyBill : paidFast (1/1024) (1/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_tTyH hh)) (rational (select s0p6_tTyV vv)) = true := by decide +kernel
private theorem s0p6_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_tTyH s0p6_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTyBill
private noncomputable def s0p6_tTYH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_tTYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_tTYBill : paidFast (1/1024) (1/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_tTYH hh)) (rational (select s0p6_tTYV vv)) = true := by decide +kernel
private theorem s0p6_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_tTYH s0p6_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTYBill
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_tTyGood s0p6_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left 0 (1/512) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TtyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p6_TtyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_TtyBill : paidFast (1/512) (3/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_TtyH hh)) (rational (select s0p6_TtyV vv)) = true := by decide +kernel
private theorem s0p6_TtyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_TtyH s0p6_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtyBill
private noncomputable def s0p6_TtYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_TtYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_TtYBill : paidFast (1/512) (3/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_TtYH hh)) (rational (select s0p6_TtYV vv)) = true := by decide +kernel
private theorem s0p6_TtYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_TtYH s0p6_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtYBill
private theorem s0p6_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_TtyGood s0p6_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s0p6_TTyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_TTyBill : paidFast (3/1024) (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_TTyH hh)) (rational (select s0p6_TTyV vv)) = true := by decide +kernel
private theorem s0p6_TTyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_TTyH s0p6_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTyBill
private noncomputable def s0p6_TTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_TTYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s0p6_TTYBill : paidFast (3/1024) (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_TTYH hh)) (rational (select s0p6_TTYV vv)) = true := by decide +kernel
private theorem s0p6_TTYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s0p6_TTYH s0p6_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTYBill
private theorem s0p6_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_TTyGood s0p6_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p6_Tt s0p6_TT
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
private noncomputable def s2p6_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s2p6_ttyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_ttyBill : paidFast (1/256) (5/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p6_ttyH hh)) (rational (select s2p6_ttyV vv)) = true := by decide +kernel
private theorem s2p6_ttyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_ttyH s2p6_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_ttyBill
private noncomputable def s2p6_ttYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p6_ttYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_ttYBill : paidFast (1/256) (5/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p6_ttYH hh)) (rational (select s2p6_ttYV vv)) = true := by decide +kernel
private theorem s2p6_ttYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_ttYH s2p6_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_ttYBill
private theorem s2p6_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p6_ttyGood s2p6_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p6_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s2p6_tTyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_tTyBill : paidFast (5/1024) (3/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p6_tTyH hh)) (rational (select s2p6_tTyV vv)) = true := by decide +kernel
private theorem s2p6_tTyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_tTyH s2p6_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tTyBill
private noncomputable def s2p6_tTYH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p6_tTYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_tTYBill : paidFast (5/1024) (3/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p6_tTYH hh)) (rational (select s2p6_tTYV vv)) = true := by decide +kernel
private theorem s2p6_tTYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_tTYH s2p6_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_tTYBill
private theorem s2p6_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p6_tTyGood s2p6_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p6_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p6_tt s2p6_tT
private noncomputable def s2p6_TtyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private noncomputable def s2p6_TtyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_TtyBill : paidFast (3/512) (7/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p6_TtyH hh)) (rational (select s2p6_TtyV vv)) = true := by decide +kernel
private theorem s2p6_TtyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_TtyH s2p6_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TtyBill
private noncomputable def s2p6_TtYH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p6_TtYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_TtYBill : paidFast (3/512) (7/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p6_TtYH hh)) (rational (select s2p6_TtYV vv)) = true := by decide +kernel
private theorem s2p6_TtYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_TtYH s2p6_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TtYBill
private theorem s2p6_TtGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p6_TtyGood s2p6_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p6_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s2p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p6_TTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
private noncomputable def s2p6_TTyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_TTyBill : paidFast (7/1024) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s2p6_TTyH hh)) (rational (select s2p6_TTyV vv)) = true := by decide +kernel
private theorem s2p6_TTyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_TTyH s2p6_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TTyBill
private noncomputable def s2p6_TTYH : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s2p6_TTYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0]]
private theorem s2p6_TTYBill : paidFast (7/1024) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s2p6_TTYH hh)) (rational (select s2p6_TTYV vv)) = true := by decide +kernel
private theorem s2p6_TTYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 75 s2p6_TTYH s2p6_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p6_TTYBill
private theorem s2p6_TTGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s2p6_TTyGood s2p6_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s2p6_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p6_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time s2p6_Tt s2p6_TT
private theorem s2p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p6_t s2p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 75 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p6_root s2p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K87_75_0
