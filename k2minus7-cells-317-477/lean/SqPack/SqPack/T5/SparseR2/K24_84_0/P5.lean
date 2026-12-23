import SqPack.T5.SparseR2.K24_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K24_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_txyH : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4,0,0,1,0],[7,0,0,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,1],[7,1,0,1,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,1,0,0],[9,0,0,6,0,0,1],[9,1,4,0,0,0,0,0],[12,1,1]]
private noncomputable def s0p5_txyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5,5,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0,2],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[]]
private theorem s0p5_txyBill : paidFast 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_txyH hh)) (rational (select s0p5_txyV vv)) = true := by decide +kernel
private theorem s0p5_txyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_txyH s0p5_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_txyBill
private noncomputable def s0p5_txYH : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,1],[8,4,0,0,1,0],[7,0,0,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,1,1],[6,0,1,0,1,0,1,2,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,2,0],[9,0,0,6,0,0,1],[9,1,4,0,0,1,0],[3,8,0,0,0,0,1,0,0]]
private noncomputable def s0p5_txYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[11,2],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,1],[7,0,0,1,0,0,1,1],[]]
private theorem s0p5_txYBill : paidFast 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_txYH hh)) (rational (select s0p5_txYV vv)) = true := by decide +kernel
private theorem s0p5_txYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_txYH s0p5_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_txYBill
private theorem s0p5_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_txyGood s0p5_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_tXyH : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,1,0,0,0],[8,4,0,0,1,0],[7,0,1,4,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,1],[6,0,1,0,1,0,1,2,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,1,0,0],[10,0,6,0,0,1],[11,4,0,0,1,0],[3,8,0,0,5]]
private noncomputable def s0p5_tXyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[11,2],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,1],[7,0,0,1,0,0,1,1],[]]
private theorem s0p5_tXyBill : paidFast 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_tXyH hh)) (rational (select s0p5_tXyV vv)) = true := by decide +kernel
private theorem s0p5_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_tXyH s0p5_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tXyBill
private noncomputable def s0p5_tXYH : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,1,1,0],[6,0,0,4,0,0,0,0,0],[7,0,0,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,3,1,0,0,0,0,0],[9,1,4,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0]]
private noncomputable def s0p5_tXYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,1],[]]
private theorem s0p5_tXYBill : paidFast 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_tXYH hh)) (rational (select s0p5_tXYV vv)) = true := by decide +kernel
private theorem s0p5_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_tXYH s0p5_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tXYBill
private theorem s0p5_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_tXyGood s0p5_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_txGood s0p5_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 84 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TxyH : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[7,0,0,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,1],[6,0,1,0,1,0,1,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,1,0,0],[9,0,0,5,0,0,0,1],[9,1,4,0,0,0,0,0],[12,1,1]]
private noncomputable def s0p5_TxyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[5,5,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0,2],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[]]
private theorem s0p5_TxyBill : paidFast (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_TxyH hh)) (rational (select s0p5_TxyV vv)) = true := by decide +kernel
private theorem s0p5_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_TxyH s0p5_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TxyBill
private noncomputable def s0p5_TxYH : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,1],[8,4,0,0,1,0],[7,0,0,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,1,1],[6,0,1,0,1,0,1,2,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,2,0],[9,0,0,6,0,0,1],[9,1,4,0,0,1,0],[3,8,0,0,0,0,1,0,0]]
private noncomputable def s0p5_TxYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[11,2],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,1],[7,0,0,1,0,0,1,1],[]]
private theorem s0p5_TxYBill : paidFast (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_TxYH hh)) (rational (select s0p5_TxYV vv)) = true := by decide +kernel
private theorem s0p5_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_TxYH s0p5_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TxYBill
private theorem s0p5_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_TxyGood s0p5_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(12/5), 1⟩, ⟨(49/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_TXyH : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,1,0,0,0],[8,4,0,0,1,0],[7,0,1,4,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,1],[6,0,1,0,1,0,1,2,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,1,0,0],[10,0,6,0,0,1],[11,4,0,0,0,0,0],[3,8,0,0,5]]
private noncomputable def s0p5_TXyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[11,2],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[16,0,0,0,0,0,0],[11,0,0,0,0,2],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,1],[7,0,0,1,0,0,1,1],[]]
private theorem s0p5_TXyBill : paidFast (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p5_TXyH hh)) (rational (select s0p5_TXyV vv)) = true := by decide +kernel
private theorem s0p5_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_TXyH s0p5_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TXyBill
private noncomputable def s0p5_TXYH : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,0,1,1,0],[6,0,0,4,0,0,0,0,0],[7,0,0,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,3,1,0,0,0,0,0],[9,1,4,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0]]
private noncomputable def s0p5_TXYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,1],[]]
private theorem s0p5_TXYBill : paidFast (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p5_TXYH hh)) (rational (select s0p5_TXYV vv)) = true := by decide +kernel
private theorem s0p5_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 24 84 s0p5_TXYH s0p5_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TXYBill
private theorem s0p5_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_TXyGood s0p5_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_TxGood s0p5_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 84 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 84 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K24_84_0
