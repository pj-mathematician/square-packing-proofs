import SqPack.T5.SparseR2.K87_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_ttyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,8,0]]
private noncomputable def s0p5_ttyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,1,0],[]]
private theorem s0p5_ttyBill : paidFast 0 (1/512) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_ttyH hh)) (rational (select s0p5_ttyV vv)) = true := by decide +kernel
private theorem s0p5_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_ttyH s0p5_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttyBill
private noncomputable def s0p5_ttYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def s0p5_ttYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p5_ttYBill : paidFast 0 (1/512) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_ttYH hh)) (rational (select s0p5_ttYV vv)) = true := by decide +kernel
private theorem s0p5_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_ttYH s0p5_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttYBill
private theorem s0p5_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_ttyGood s0p5_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 84 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0]]
private noncomputable def s0p5_tTyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[]]
private theorem s0p5_tTyBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_tTyH hh)) (rational (select s0p5_tTyV vv)) = true := by decide +kernel
private theorem s0p5_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_tTyH s0p5_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTyBill
private noncomputable def s0p5_tTYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0]]
private noncomputable def s0p5_tTYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p5_tTYBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_tTYH hh)) (rational (select s0p5_tTYV vv)) = true := by decide +kernel
private theorem s0p5_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_tTYH s0p5_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTYBill
private theorem s0p5_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_tTyGood s0p5_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 84 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 84 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TxyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,1]]
private noncomputable def s0p5_TxyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p5_TxyBill : paidFast (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_TxyH hh)) (rational (select s0p5_TxyV vv)) = true := by decide +kernel
private theorem s0p5_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_TxyH s0p5_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TxyBill
private noncomputable def s0p5_TxYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,7,0]]
private noncomputable def s0p5_TxYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[]]
private theorem s0p5_TxYBill : paidFast (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_TxYH hh)) (rational (select s0p5_TxYV vv)) = true := by decide +kernel
private theorem s0p5_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_TxYH s0p5_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TxYBill
private theorem s0p5_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_TxyGood s0p5_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_TXyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def s0p5_TXyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[]]
private theorem s0p5_TXyBill : paidFast (1/256) (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_TXyH hh)) (rational (select s0p5_TXyV vv)) = true := by decide +kernel
private theorem s0p5_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_TXyH s0p5_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TXyBill
private noncomputable def s0p5_TXYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,5,0,0]]
private noncomputable def s0p5_TXYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem s0p5_TXYBill : paidFast (1/256) (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_TXYH hh)) (rational (select s0p5_TXYV vv)) = true := by decide +kernel
private theorem s0p5_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 84 s0p5_TXYH s0p5_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TXYBill
private theorem s0p5_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_TXyGood s0p5_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_TxGood s0p5_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 84 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 84 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K87_84_0
