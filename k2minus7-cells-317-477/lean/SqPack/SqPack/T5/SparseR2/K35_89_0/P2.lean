import SqPack.T5.SparseR2.K35_89_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_89_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_ttxH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,1],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[9,1,0,0,0,0,2,0,1]]
private noncomputable def s0p2_ttxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem s0p2_ttxBill : paidFast 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_ttxH hh)) (rational (select s0p2_ttxV vv)) = true := by decide +kernel
private theorem s0p2_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_ttxH s0p2_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttxBill
private noncomputable def s0p2_ttXH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,1],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[9,1,0,0,0,0,2,0,1]]
private noncomputable def s0p2_ttXV : List (List ℕ) := [[2,0,0,0,0,0,0,12,0,0,0,0,1],[4,0,0,1,2,0,0,0],[7,0,1,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,1,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p2_ttXBill : paidFast 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_ttXH hh)) (rational (select s0p2_ttXV vv)) = true := by decide +kernel
private theorem s0p2_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_ttXH s0p2_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttXBill
private theorem s0p2_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_ttxGood s0p2_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTxH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,1],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,2,0,1]]
private noncomputable def s0p2_tTxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem s0p2_tTxBill : paidFast (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_tTxH hh)) (rational (select s0p2_tTxV vv)) = true := by decide +kernel
private theorem s0p2_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_tTxH s0p2_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTxBill
private noncomputable def s0p2_tTXH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,1],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[9,1,0,0,0,0,2,0,1]]
private noncomputable def s0p2_tTXV : List (List ℕ) := [[2,0,0,0,0,0,0,12,0,0,0,0,1],[4,0,0,1,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p2_tTXBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_tTXH hh)) (rational (select s0p2_tTXV vv)) = true := by decide +kernel
private theorem s0p2_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_tTXH s0p2_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTXBill
private theorem s0p2_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_tTxGood s0p2_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TtyH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,1,0,0],[9,1,0,0,1,3,1]]
private noncomputable def s0p2_TtyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem s0p2_TtyBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_TtyH hh)) (rational (select s0p2_TtyV vv)) = true := by decide +kernel
private theorem s0p2_TtyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_TtyH s0p2_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtyBill
private noncomputable def s0p2_TtYH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,1,0,0],[9,1,0,0,0,0,2,0,0,0]]
private noncomputable def s0p2_TtYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,2,0,0,0],[7,0,1,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,1,1,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[]]
private theorem s0p2_TtYBill : paidFast (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_TtYH hh)) (rational (select s0p2_TtYV vv)) = true := by decide +kernel
private theorem s0p2_TtYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_TtYH s0p2_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtYBill
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_TtyGood s0p2_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTyH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,3,1]]
private noncomputable def s0p2_TTyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem s0p2_TTyBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_TTyH hh)) (rational (select s0p2_TTyV vv)) = true := by decide +kernel
private theorem s0p2_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_TTyH s0p2_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTyBill
private noncomputable def s0p2_TTYH : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,1,0,0],[9,1,0,0,0,0,2,0,0,0]]
private noncomputable def s0p2_TTYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem s0p2_TTYBill : paidFast (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_TTYH hh)) (rational (select s0p2_TTYV vv)) = true := by decide +kernel
private theorem s0p2_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 89 s0p2_TTYH s0p2_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTYBill
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_TTyGood s0p2_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 89 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K35_89_0
