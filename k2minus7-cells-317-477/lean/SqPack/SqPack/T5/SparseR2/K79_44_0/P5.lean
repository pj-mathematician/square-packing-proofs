import SqPack.T5.SparseR2.K79_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_ttyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p5_ttyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,1,0,0,0,0],[16,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttyBill : paidFast 0 (1/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p5_ttyH hh)) (rational (select s0p5_ttyV vv)) = true := by decide +kernel
private theorem s0p5_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_ttyH s0p5_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttyBill
private noncomputable def s0p5_ttYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_ttYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttYBill : paidFast 0 (1/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_ttYH hh)) (rational (select s0p5_ttYV vv)) = true := by decide +kernel
private theorem s0p5_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_ttYH s0p5_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttYBill
private theorem s0p5_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_ttyGood s0p5_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p5_tTyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTyBill : paidFast (1/1024) (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p5_tTyH hh)) (rational (select s0p5_tTyV vv)) = true := by decide +kernel
private theorem s0p5_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_tTyH s0p5_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTyBill
private noncomputable def s0p5_tTYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_tTYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTYBill : paidFast (1/1024) (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_tTYH hh)) (rational (select s0p5_tTYV vv)) = true := by decide +kernel
private theorem s0p5_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_tTYH s0p5_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTYBill
private theorem s0p5_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_tTyGood s0p5_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TtyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p5_TtyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtyBill : paidFast (1/512) (3/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p5_TtyH hh)) (rational (select s0p5_TtyV vv)) = true := by decide +kernel
private theorem s0p5_TtyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_TtyH s0p5_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtyBill
private noncomputable def s0p5_TtYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_TtYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtYBill : paidFast (1/512) (3/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_TtYH hh)) (rational (select s0p5_TtYV vv)) = true := by decide +kernel
private theorem s0p5_TtYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_TtYH s0p5_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtYBill
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_TtyGood s0p5_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s0p5_TTyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTyBill : paidFast (3/1024) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p5_TTyH hh)) (rational (select s0p5_TTyV vv)) = true := by decide +kernel
private theorem s0p5_TTyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_TTyH s0p5_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTyBill
private noncomputable def s0p5_TTYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p5_TTYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTYBill : paidFast (3/1024) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_TTYH hh)) (rational (select s0p5_TTYV vv)) = true := by decide +kernel
private theorem s0p5_TTYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s0p5_TTYH s0p5_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTYBill
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_TTyGood s0p5_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
private noncomputable def s2p5_ttyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p5_ttyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_ttyBill : paidFast (1/256) (5/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p5_ttyH hh)) (rational (select s2p5_ttyV vv)) = true := by decide +kernel
private theorem s2p5_ttyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_ttyH s2p5_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_ttyBill
private noncomputable def s2p5_ttYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p5_ttYV : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_ttYBill : paidFast (1/256) (5/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p5_ttYH hh)) (rational (select s2p5_ttYV vv)) = true := by decide +kernel
private theorem s2p5_ttYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_ttYH s2p5_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_ttYBill
private theorem s2p5_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p5_ttyGood s2p5_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p5_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p5_tTyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p5_tTyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_tTyBill : paidFast (5/1024) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p5_tTyH hh)) (rational (select s2p5_tTyV vv)) = true := by decide +kernel
private theorem s2p5_tTyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_tTyH s2p5_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_tTyBill
private noncomputable def s2p5_tTYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,2,1],[11,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s2p5_tTYV : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_tTYBill : paidFast (5/1024) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p5_tTYH hh)) (rational (select s2p5_tTYV vv)) = true := by decide +kernel
private theorem s2p5_tTYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_tTYH s2p5_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_tTYBill
private theorem s2p5_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p5_tTyGood s2p5_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p5_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p5_tt s2p5_tT
private noncomputable def s2p5_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,3,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p5_TyV : List (List ℕ) := [[],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[13,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,5,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_TyBill : paidFast (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p5_TyH hh)) (rational (select s2p5_TyV vv)) = true := by decide +kernel
private theorem s2p5_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_TyH s2p5_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_TyBill
private noncomputable def s2p5_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p5_TYyV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_TYyBill : paidFast (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s2p5_TYyH hh)) (rational (select s2p5_TYyV vv)) = true := by decide +kernel
private theorem s2p5_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_TYyH s2p5_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_TYyBill
private noncomputable def s2p5_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1],[11,0,1,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,1]]
private noncomputable def s2p5_TYYV : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p5_TYYBill : paidFast (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p5_TYYH hh)) (rational (select s2p5_TYYV vv)) = true := by decide +kernel
private theorem s2p5_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 79 44 s2p5_TYYH s2p5_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p5_TYYBill
private theorem s2p5_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s2p5_TYyGood s2p5_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p5_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p5_TyGood s2p5_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p5_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p5_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p5_t s2p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 44 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p5_root s2p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K79_44_0
