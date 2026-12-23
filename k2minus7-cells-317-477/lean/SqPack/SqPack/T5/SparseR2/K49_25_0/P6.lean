import SqPack.T5.SparseR2.K49_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K49_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,7],[9,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_ttyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,1,0,0,0],[8,7,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5]]
private theorem s0p6_ttyBill : paidFast 0 (1/512) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_ttyH hh)) (rational (select s0p6_ttyV vv)) = true := by decide +kernel
private theorem s0p6_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_ttyH s0p6_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttyBill
private noncomputable def s0p6_ttYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,4],[9,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_ttYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,1,0,0,0],[8,7,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5]]
private theorem s0p6_ttYBill : paidFast 0 (1/512) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_ttYH hh)) (rational (select s0p6_ttYV vv)) = true := by decide +kernel
private theorem s0p6_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_ttYH s0p6_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttYBill
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_ttyGood s0p6_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 25 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,4],[9,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tTyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,1,0,0,0],[8,3,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5]]
private theorem s0p6_tTyBill : paidFast (1/512) (1/256) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_tTyH hh)) (rational (select s0p6_tTyV vv)) = true := by decide +kernel
private theorem s0p6_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_tTyH s0p6_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTyBill
private noncomputable def s0p6_tTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0],[9,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tTYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[8,7,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5]]
private theorem s0p6_tTYBill : paidFast (1/512) (1/256) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_tTYH hh)) (rational (select s0p6_tTYV vv)) = true := by decide +kernel
private theorem s0p6_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_tTYH s0p6_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTYBill
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_tTyGood s0p6_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 25 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 25 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,7],[9,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,1,0,0,0],[8,3,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[]]
private theorem s0p6_TxyBill : paidFast (1/256) (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_TxyH hh)) (rational (select s0p6_TxyV vv)) = true := by decide +kernel
private theorem s0p6_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_TxyH s0p6_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxyBill
private noncomputable def s0p6_TxYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0],[9,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TxYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[8,7,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_TxYBill : paidFast (1/256) (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_TxYH hh)) (rational (select s0p6_TxYV vv)) = true := by decide +kernel
private theorem s0p6_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_TxYH s0p6_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxYBill
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_TxyGood s0p6_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_TXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,1,0,1],[9,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXyV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,1,0,0,0],[8,3,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,0,0,3,0,0,0,0,1,0,0,0,0],[5,4,0,0]]
private theorem s0p6_TXyBill : paidFast (1/256) (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_TXyH hh)) (rational (select s0p6_TXyV vv)) = true := by decide +kernel
private theorem s0p6_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_TXyH s0p6_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXyBill
private noncomputable def s0p6_TXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,7],[9,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[8,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,4,0,0],[8,0,0,0,0,6,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_TXYV : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,3,0,1,0,0,0],[8,7,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0],[13,0,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,0,0,3,0,0,0,2,0,0,0,0],[5,5,0]]
private theorem s0p6_TXYBill : paidFast (1/256) (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_TXYH hh)) (rational (select s0p6_TXYV vv)) = true := by decide +kernel
private theorem s0p6_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 49 25 s0p6_TXYH s0p6_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXYBill
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_TXyGood s0p6_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 25 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 49 25 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K49_25_0
