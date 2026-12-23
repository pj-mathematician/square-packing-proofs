import SqPack.T5.SparseR2.K14_26_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_ttxH : List (List ℕ) := [[],[8],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0],[17]]
private noncomputable def s0p8_ttxV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2],[9,0],[8,0,0],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p8_ttxBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ (rational (select s0p8_ttxH hh)) (rational (select s0p8_ttxV vv)) = true := by decide +kernel
private theorem s0p8_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 26 s0p8_ttxH s0p8_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttxBill
private noncomputable def s0p8_ttXH : List (List ℕ) := [[],[8],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0],[17]]
private noncomputable def s0p8_ttXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0,4],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_ttXBill : paidFast 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ (rational (select s0p8_ttXH hh)) (rational (select s0p8_ttXV vv)) = true := by decide +kernel
private theorem s0p8_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 26 s0p8_ttXH s0p8_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttXBill
private theorem s0p8_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) s0p8_ttxGood s0p8_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert s0p8_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTxH : List (List ℕ) := [[],[8],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[17]]
private noncomputable def s0p8_tTxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0,4],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p8_tTxBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ (rational (select s0p8_tTxH hh)) (rational (select s0p8_tTxV vv)) = true := by decide +kernel
private theorem s0p8_tTxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 26 s0p8_tTxH s0p8_tTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTxBill
private noncomputable def s0p8_tTXH : List (List ℕ) := [[],[8],[11,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[10,2],[17]]
private noncomputable def s0p8_tTXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8],[9,0],[8,1],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0,4],[7,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tTXBill : paidFast (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ (rational (select s0p8_tTXH hh)) (rational (select s0p8_tTXV vv)) = true := by decide +kernel
private theorem s0p8_tTXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 26 s0p8_tTXH s0p8_tTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTXBill
private theorem s0p8_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) s0p8_tTxGood s0p8_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert s0p8_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TtH : List (List ℕ) := [[],[8,1],[11,0,0,0],[4,11],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[17]]
private noncomputable def s0p8_TtV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2],[9,0],[8,0,0],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TtBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ (rational (select s0p8_TtH hh)) (rational (select s0p8_TtV vv)) = true := by decide +kernel
private theorem s0p8_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 26 s0p8_TtH s0p8_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtBill
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTH : List (List ℕ) := [[],[8],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[8,0,1,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0],[17]]
private noncomputable def s0p8_TTV : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,2],[9,0],[8,0,0],[9],[10,0,3],[6,3,0,4],[8,0,0],[8,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TTBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ (rational (select s0p8_TTH hh)) (rational (select s0p8_TTV vv)) = true := by decide +kernel
private theorem s0p8_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 26 s0p8_TTH s0p8_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTBill
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 26 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K14_26_0
