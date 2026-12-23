import SqPack.T5.SparseR2.K48_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K48_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,6],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s0p6_ttxV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0,1],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,1]]
private theorem s0p6_ttxBill : paidFast 0 (1/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_ttxH hh)) (rational (select s0p6_ttxV vv)) = true := by decide +kernel
private theorem s0p6_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_ttxH s0p6_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttxBill
private noncomputable def s0p6_ttXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,6],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s0p6_ttXV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0,1],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,3,0]]
private theorem s0p6_ttXBill : paidFast 0 (1/512) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_ttXH hh)) (rational (select s0p6_ttXV vv)) = true := by decide +kernel
private theorem s0p6_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_ttXH s0p6_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttXBill
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_ttxGood s0p6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTtH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,5],[8,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s0p6_tTtV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,3]]
private theorem s0p6_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_tTtH hh)) (rational (select s0p6_tTtV vv)) = true := by decide +kernel
private theorem s0p6_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_tTtH s0p6_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTtBill
private theorem s0p6_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTTH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,5],[8,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[]]
private noncomputable def s0p6_tTTV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3]]
private theorem s0p6_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_tTTH hh)) (rational (select s0p6_tTTV vv)) = true := by decide +kernel
private theorem s0p6_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_tTTH s0p6_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTTBill
private theorem s0p6_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p6_tTt s0p6_tTT
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TtyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,1,1],[10,0,0,0,0,0,0,4,0,0,1],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,1],[]]
private noncomputable def s0p6_TtyV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0],[6,6,0,2,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,1,2]]
private theorem s0p6_TtyBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p6_TtyH hh)) (rational (select s0p6_TtyV vv)) = true := by decide +kernel
private theorem s0p6_TtyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_TtyH s0p6_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtyBill
private noncomputable def s0p6_TtYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,3],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,1,1],[10,0,0,0,0,0,0,4,0,0,1],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s0p6_TtYV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0],[6,6,0,2,0,0,0],[13,0,0,0,1,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,1],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,1,2]]
private theorem s0p6_TtYBill : paidFast (1/256) (3/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_TtYH hh)) (rational (select s0p6_TtYV vv)) = true := by decide +kernel
private theorem s0p6_TtYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_TtYH s0p6_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TtYBill
private theorem s0p6_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_TtyGood s0p6_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_TTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,1,1],[10,0,0,0,0,0,0,4,0,0,1],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,2,1,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,1],[]]
private noncomputable def s0p6_TTyV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0],[6,6,0,1,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,1,2]]
private theorem s0p6_TTyBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p6_TTyH hh)) (rational (select s0p6_TTyV vv)) = true := by decide +kernel
private theorem s0p6_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_TTyH s0p6_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTyBill
private noncomputable def s0p6_TTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,3],[9,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,1,1],[10,0,0,0,0,0,0,4,0,0,1],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def s0p6_TTYV : List (List ℕ) := [[],[11,0,0,4,0,1,0,0],[6,6,0,2,0,0,0],[13,0,0,0,1,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,1,2]]
private theorem s0p6_TTYBill : paidFast (3/512) (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p6_TTYH hh)) (rational (select s0p6_TTYV vv)) = true := by decide +kernel
private theorem s0p6_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p6_TTYH s0p6_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TTYBill
private theorem s0p6_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p6_TTyGood s0p6_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p6_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p6_Tt s0p6_TT
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K48_35_0
