import SqPack.T5.SparseR2.K35_56_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_ttyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0]]
private noncomputable def s0p8_ttyV : List (List ℕ) := [[],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1]]
private theorem s0p8_ttyBill : paidFast 0 (1/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s0p8_ttyH hh)) (rational (select s0p8_ttyV vv)) = true := by decide +kernel
private theorem s0p8_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_ttyH s0p8_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttyBill
private noncomputable def s0p8_ttYH : List (List ℕ) := [[],[14,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,0,0,0,0],[11,1,0,0,0,0,0,0],[16,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p8_ttYV : List (List ℕ) := [[],[9,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem s0p8_ttYBill : paidFast 0 (1/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p8_ttYH hh)) (rational (select s0p8_ttYV vv)) = true := by decide +kernel
private theorem s0p8_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_ttYH s0p8_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttYBill
private theorem s0p8_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p8_ttyGood s0p8_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p8_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0]]
private noncomputable def s0p8_tTyV : List (List ℕ) := [[],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private theorem s0p8_tTyBill : paidFast (1/512) (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s0p8_tTyH hh)) (rational (select s0p8_tTyV vv)) = true := by decide +kernel
private theorem s0p8_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_tTyH s0p8_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTyBill
private noncomputable def s0p8_tTYH : List (List ℕ) := [[],[14,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,0,0,0,0],[11,1,0,0,0,0,0,0],[16,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p8_tTYV : List (List ℕ) := [[],[9,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem s0p8_tTYBill : paidFast (1/512) (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p8_tTYH hh)) (rational (select s0p8_tTYV vv)) = true := by decide +kernel
private theorem s0p8_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_tTYH s0p8_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTYBill
private theorem s0p8_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p8_tTyGood s0p8_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p8_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TxyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,5,0,0,0,0,0],[11,1,0,0,0,0,0,0],[16,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0]]
private noncomputable def s0p8_TxyV : List (List ℕ) := [[],[9,0,0,0,0],[14,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p8_TxyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s0p8_TxyH hh)) (rational (select s0p8_TxyV vv)) = true := by decide +kernel
private theorem s0p8_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_TxyH s0p8_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxyBill
private noncomputable def s0p8_TxYH : List (List ℕ) := [[],[14,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,0,0,0,0],[11,1,0,0,0,0,0,0],[16,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[12,2,1,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p8_TxYV : List (List ℕ) := [[],[9,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private theorem s0p8_TxYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p8_TxYH hh)) (rational (select s0p8_TxYV vv)) = true := by decide +kernel
private theorem s0p8_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_TxYH s0p8_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TxYBill
private theorem s0p8_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p8_TxyGood s0p8_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p8_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TXyH : List (List ℕ) := [[],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,5,0,0,0,0,0],[11,1,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[]]
private noncomputable def s0p8_TXyV : List (List ℕ) := [[],[9,0,0,0,0],[14,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0]]
private theorem s0p8_TXyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ (rational (select s0p8_TXyH hh)) (rational (select s0p8_TXyV vv)) = true := by decide +kernel
private theorem s0p8_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_TXyH s0p8_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXyBill
private noncomputable def s0p8_TXYH : List (List ℕ) := [[],[14,0],[7,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,0,0,0,0],[11,1,0,0,0,0,0,0],[16,0,0,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[12,2,1,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[15,0,1]]
private noncomputable def s0p8_TXYV : List (List ℕ) := [[],[9,0,0],[14,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[8,1,0]]
private theorem s0p8_TXYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p8_TXYH hh)) (rational (select s0p8_TXYV vv)) = true := by decide +kernel
private theorem s0p8_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 56 s0p8_TXYH s0p8_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TXYBill
private theorem s0p8_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p8_TXyGood s0p8_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p8_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) s0p8_TxGood s0p8_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert s0p8_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 56 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K35_56_0
