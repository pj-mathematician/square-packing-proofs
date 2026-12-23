import SqPack.T5.SparseR2.K77_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_ttxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,6,0]]
private noncomputable def s0p5_ttxV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttxBill : paidFast 0 (1/512) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_ttxH hh)) (rational (select s0p5_ttxV vv)) = true := by decide +kernel
private theorem s0p5_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_ttxH s0p5_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttxBill
private noncomputable def s0p5_ttXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3],[11,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,1]]
private noncomputable def s0p5_ttXV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_ttXBill : paidFast 0 (1/512) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_ttXH hh)) (rational (select s0p5_ttXV vv)) = true := by decide +kernel
private theorem s0p5_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_ttXH s0p5_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttXBill
private theorem s0p5_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_ttxGood s0p5_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[11,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,6,0]]
private noncomputable def s0p5_tTxV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTxBill : paidFast (1/512) (1/256) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_tTxH hh)) (rational (select s0p5_tTxV vv)) = true := by decide +kernel
private theorem s0p5_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_tTxH s0p5_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTxBill
private noncomputable def s0p5_tTXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3],[11,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,1]]
private noncomputable def s0p5_tTXV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tTXBill : paidFast (1/512) (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_tTXH hh)) (rational (select s0p5_tTXV vv)) = true := by decide +kernel
private theorem s0p5_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_tTXH s0p5_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTXBill
private theorem s0p5_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_tTxGood s0p5_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TtxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[11,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,6,0]]
private noncomputable def s0p5_TtxV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtxBill : paidFast (1/256) (3/512) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_TtxH hh)) (rational (select s0p5_TtxV vv)) = true := by decide +kernel
private theorem s0p5_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_TtxH s0p5_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtxBill
private noncomputable def s0p5_TtXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3],[11,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,1]]
private noncomputable def s0p5_TtXV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TtXBill : paidFast (1/256) (3/512) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_TtXH hh)) (rational (select s0p5_TtXV vv)) = true := by decide +kernel
private theorem s0p5_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_TtXH s0p5_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtXBill
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_TtxGood s0p5_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,1],[11,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,9,0]]
private noncomputable def s0p5_TTyV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,1,0,0,0,0],[16,1,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[17,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTyBill : paidFast (3/512) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p5_TTyH hh)) (rational (select s0p5_TTyV vv)) = true := by decide +kernel
private theorem s0p5_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_TTyH s0p5_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTyBill
private noncomputable def s0p5_TTYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3],[11,0,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,7,0,1]]
private noncomputable def s0p5_TTYV : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TTYBill : paidFast (3/512) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p5_TTYH hh)) (rational (select s0p5_TTYV vv)) = true := by decide +kernel
private theorem s0p5_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 44 s0p5_TTYH s0p5_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTYBill
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p5_TTyGood s0p5_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p5_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 44 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K77_44_0
