import SqPack.T5.SparseR2.K26_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0,3],[6,3,5],[8,0,0],[8,0,0,1],[7,0,0,0,0,0,1,0,0,1,0],[]]
private noncomputable def s0p5_tyyV : List (List ℕ) := [[],[8,2],[12,0],[16],[16],[15],[12,1,2],[12,0,0,0],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2],[]]
private theorem s0p5_tyyBill : paidFast 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s0p5_tyyH hh)) (rational (select s0p5_tyyV vv)) = true := by decide +kernel
private theorem s0p5_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_tyyH s0p5_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyyBill
private noncomputable def s0p5_tyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0],[6,3,5],[8,0,0],[8,0,0,1],[7,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,6,0,0]]
private noncomputable def s0p5_tyYV : List (List ℕ) := [[],[8,2],[12,0,0],[16],[16],[15],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2],[]]
private theorem s0p5_tyYBill : paidFast 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_tyYH hh)) (rational (select s0p5_tyYV vv)) = true := by decide +kernel
private theorem s0p5_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_tyYH s0p5_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyYBill
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) s0p5_tyyGood s0p5_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert s0p5_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_tYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0],[8],[9,0],[8,1],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private noncomputable def s0p5_tYV : List (List ℕ) := [[],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
private theorem s0p5_tYBill : paidFast 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_tYH hh)) (rational (select s0p5_tYV vv)) = true := by decide +kernel
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_tYH s0p5_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYBill
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 14 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TxyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[9,0],[8,0,0],[9],[10,0,3],[6,3,0,4],[8,0,0],[6,1,0,0,0,0,0,3],[7,0,1,0,0,1,0,0,0,0,0,0],[3,2,0]]
private noncomputable def s0p5_TxyV : List (List ℕ) := [[],[5,2,1,0],[7,3,0,0,0],[7,8],[5,0,8,0],[5,9,0],[4,1,5,1,2],[11,0,0,0,0,1],[7,0,0,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s0p5_TxyBill : paidFast (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_TxyH hh)) (rational (select s0p5_TxyV vv)) = true := by decide +kernel
private theorem s0p5_TxyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_TxyH s0p5_TxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TxyBill
private noncomputable def s0p5_TxYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0],[6,3,0,4],[8,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0]]
private noncomputable def s0p5_TxYV : List (List ℕ) := [[],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2],[]]
private theorem s0p5_TxYBill : paidFast (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_TxYH hh)) (rational (select s0p5_TxYV vv)) = true := by decide +kernel
private theorem s0p5_TxYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_TxYH s0p5_TxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TxYBill
private theorem s0p5_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_TxyGood s0p5_TxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_TxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_TXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0],[8,0,0],[9],[10,0,3],[6,3,0,4],[8,0,0],[6,1,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,9,0,0,0]]
private noncomputable def s0p5_TXyV : List (List ℕ) := [[],[5,2,1,0],[7,3,0,0,0],[7,8],[5,0,8,0],[5,9,0],[6,5,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
private theorem s0p5_TXyBill : paidFast (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p5_TXyH hh)) (rational (select s0p5_TXyV vv)) = true := by decide +kernel
private theorem s0p5_TXyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_TXyH s0p5_TXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TXyBill
private noncomputable def s0p5_TXYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,1,4],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,2,0,0]]
private noncomputable def s0p5_TXYV : List (List ℕ) := [[],[8,1,0],[7,3,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2],[]]
private theorem s0p5_TXYBill : paidFast (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p5_TXYH hh)) (rational (select s0p5_TXYV vv)) = true := by decide +kernel
private theorem s0p5_TXYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 14 s0p5_TXYH s0p5_TXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TXYBill
private theorem s0p5_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_TXyGood s0p5_TXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_TXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_TxGood s0p5_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 14 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 14 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K26_14_0
