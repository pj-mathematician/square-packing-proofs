import SqPack.T5.SparseR2.K88_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K88_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,2],[7,0,0,2,0,1,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1],[]]
private noncomputable def s0p6_ttV : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,6,0,0]]
private theorem s0p6_ttBill : paidFast 0 (1/512) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_ttH hh)) (rational (select s0p6_ttV vv)) = true := by decide +kernel
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 45 s0p6_ttH s0p6_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttBill
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 45 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,2],[7,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
private noncomputable def s0p6_tTV : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,6,0,0]]
private theorem s0p6_tTBill : paidFast (1/512) (1/256) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_tTH hh)) (rational (select s0p6_tTV vv)) = true := by decide +kernel
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 45 s0p6_tTH s0p6_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTBill
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 45 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 45 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,2],[7,0,0,2,0,1,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,1],[]]
private noncomputable def s0p6_TxV : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5]]
private theorem s0p6_TxBill : paidFast (1/256) (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TxH hh)) (rational (select s0p6_TxV vv)) = true := by decide +kernel
private theorem s0p6_TxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 45 s0p6_TxH s0p6_TxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TxBill
private noncomputable def s0p6_TXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,2],[7,0,0,2,0,1,0,1],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0],[7,0,0,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,1],[]]
private noncomputable def s0p6_TXV : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,6,0,0,0,0]]
private theorem s0p6_TXBill : paidFast (1/256) (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p6_TXH hh)) (rational (select s0p6_TXV vv)) = true := by decide +kernel
private theorem s0p6_TXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 88 45 s0p6_TXH s0p6_TXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TXBill
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p6_TxGood s0p6_TXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p6_TxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 45 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 45 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 88 45 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K88_45_0
