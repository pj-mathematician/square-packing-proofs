import SqPack.T5.SparseR2.K35_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tttH : List (List ℕ) := [[],[13,0,0,1],[6,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,1]]
private noncomputable def s0p5_tttV : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tttBill : paidFast 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_tttH hh)) (rational (select s0p5_tttV vv)) = true := by decide +kernel
private theorem s0p5_tttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_tttH s0p5_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tttBill
private theorem s0p5_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_ttTH : List (List ℕ) := [[],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,1]]
private noncomputable def s0p5_ttTV : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttTBill : paidFast (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_ttTH hh)) (rational (select s0p5_ttTV vv)) = true := by decide +kernel
private theorem s0p5_ttTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_ttTH s0p5_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttTBill
private theorem s0p5_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p5_ttt s0p5_ttT
private noncomputable def s0p5_tTtH : List (List ℕ) := [[],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,1]]
private noncomputable def s0p5_tTtV : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_tTtH hh)) (rational (select s0p5_tTtV vv)) = true := by decide +kernel
private theorem s0p5_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_tTtH s0p5_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTtBill
private theorem s0p5_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTTH : List (List ℕ) := [[],[12,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[13,0,1]]
private noncomputable def s0p5_tTTV : List (List ℕ) := [[],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_tTTH hh)) (rational (select s0p5_tTTV vv)) = true := by decide +kernel
private theorem s0p5_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_tTTH s0p5_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTTBill
private theorem s0p5_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p5_tTt s0p5_tTT
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TtyH : List (List ℕ) := [[],[13,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
private noncomputable def s0p5_TtyV : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtyBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p5_TtyH hh)) (rational (select s0p5_TtyV vv)) = true := by decide +kernel
private theorem s0p5_TtyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_TtyH s0p5_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtyBill
private noncomputable def s0p5_TtYH : List (List ℕ) := [[],[14,0],[6,4,0,0,0,0,0,0,1,0,0],[11,0,0,1,0,1,0,1,0,0],[6,6,0,1,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,1,1]]
private noncomputable def s0p5_TtYV : List (List ℕ) := [[],[9,0],[9,0,1,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3],[10,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtYBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_TtYH hh)) (rational (select s0p5_TtYV vv)) = true := by decide +kernel
private theorem s0p5_TtYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_TtYH s0p5_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtYBill
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p5_TtyGood s0p5_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p5_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTyH : List (List ℕ) := [[],[13,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
private noncomputable def s0p5_TTyV : List (List ℕ) := [[],[9,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p5_TTyH hh)) (rational (select s0p5_TTyV vv)) = true := by decide +kernel
private theorem s0p5_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_TTyH s0p5_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTyBill
private noncomputable def s0p5_TTYH : List (List ℕ) := [[],[14,0],[6,4,0,0,0,0,0,0,1,0,0],[11,0,0,1,0,1,0,1,0,0],[6,6,0,1,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,1,1]]
private noncomputable def s0p5_TTYV : List (List ℕ) := [[],[9,0],[9,0,1,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,3],[10,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_TTYH hh)) (rational (select s0p5_TTYV vv)) = true := by decide +kernel
private theorem s0p5_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 46 s0p5_TTYH s0p5_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTYBill
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p5_TTyGood s0p5_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p5_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 46 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K35_46_0
