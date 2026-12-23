import SqPack.T5.SparseR2.K79_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_ttyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,1,0,0,0,0,10,0,1,1]]
private noncomputable def s0p8_ttyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,2,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_ttyBill : paidFast 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_ttyH hh)) (rational (select s0p8_ttyV vv)) = true := by decide +kernel
private theorem s0p8_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_ttyH s0p8_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttyBill
private noncomputable def s0p8_ttYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_ttYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,2,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_ttYBill : paidFast 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_ttYH hh)) (rational (select s0p8_ttYV vv)) = true := by decide +kernel
private theorem s0p8_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_ttYH s0p8_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttYBill
private theorem s0p8_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_ttyGood s0p8_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,1,0,0,0,0,10,0,1,1]]
private noncomputable def s0p8_tTyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_tTyBill : paidFast (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_tTyH hh)) (rational (select s0p8_tTyV vv)) = true := by decide +kernel
private theorem s0p8_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_tTyH s0p8_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTyBill
private noncomputable def s0p8_tTYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_tTYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_tTYBill : paidFast (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_tTYH hh)) (rational (select s0p8_tTYV vv)) = true := by decide +kernel
private theorem s0p8_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_tTYH s0p8_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTYBill
private theorem s0p8_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_tTyGood s0p8_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TtyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,1,0,0,0,0,10,0,1,1]]
private noncomputable def s0p8_TtyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_TtyBill : paidFast (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_TtyH hh)) (rational (select s0p8_TtyV vv)) = true := by decide +kernel
private theorem s0p8_TtyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_TtyH s0p8_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtyBill
private noncomputable def s0p8_TtYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_TtYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_TtYBill : paidFast (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TtYH hh)) (rational (select s0p8_TtYV vv)) = true := by decide +kernel
private theorem s0p8_TtYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_TtYH s0p8_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtYBill
private theorem s0p8_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_TtyGood s0p8_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,1,0,0,0,0,10,0,1,1]]
private noncomputable def s0p8_TTyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_TTyBill : paidFast (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_TTyH hh)) (rational (select s0p8_TTyV vv)) = true := by decide +kernel
private theorem s0p8_TTyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_TTyH s0p8_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTyBill
private noncomputable def s0p8_TTYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p8_TTYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s0p8_TTYBill : paidFast (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TTYH hh)) (rational (select s0p8_TTYV vv)) = true := by decide +kernel
private theorem s0p8_TTYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s0p8_TTYH s0p8_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTYBill
private theorem s0p8_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_TTyGood s0p8_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_tyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,10,0,1,1]]
private noncomputable def s2p8_tyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s2p8_tyBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s2p8_tyH hh)) (rational (select s2p8_tyV vv)) = true := by decide +kernel
private theorem s2p8_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s2p8_tyH s2p8_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tyBill
private noncomputable def s2p8_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_tYyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s2p8_tYyBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s2p8_tYyH hh)) (rational (select s2p8_tYyV vv)) = true := by decide +kernel
private theorem s2p8_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s2p8_tYyH s2p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tYyBill
private noncomputable def s2p8_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_tYYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s2p8_tYYBill : paidFast (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s2p8_tYYH hh)) (rational (select s2p8_tYYV vv)) = true := by decide +kernel
private theorem s2p8_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s2p8_tYYH s2p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tYYBill
private theorem s2p8_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s2p8_tYyGood s2p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s2p8_tyGood s2p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,10,0,1,1]]
private noncomputable def s2p8_TyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0]]
private theorem s2p8_TyBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s2p8_TyH hh)) (rational (select s2p8_TyV vv)) = true := by decide +kernel
private theorem s2p8_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s2p8_TyH s2p8_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TyBill
private noncomputable def s2p8_TYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_TYyV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s2p8_TYyBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s2p8_TYyH hh)) (rational (select s2p8_TYyV vv)) = true := by decide +kernel
private theorem s2p8_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s2p8_TYyH s2p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TYyBill
private noncomputable def s2p8_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p8_TYYV : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,1],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0]]
private theorem s2p8_TYYBill : paidFast (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s2p8_TYYH hh)) (rational (select s2p8_TYYV vv)) = true := by decide +kernel
private theorem s2p8_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 84 s2p8_TYYH s2p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TYYBill
private theorem s2p8_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s2p8_TYyGood s2p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s2p8_TyGood s2p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s2p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 84 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K79_84_0
