import SqPack.T5.SparseR2.K51_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K51_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,2],[16],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0],[11,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,1]]
private noncomputable def s0p2_txV : List (List ℕ) := [[19,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[7,0,4,1,0,0,0],[14,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1],[]]
private theorem s0p2_txBill : paidFast 0 (1/256) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_txH hh)) (rational (select s0p2_txV vv)) = true := by decide +kernel
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 14 s0p2_txH s0p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txBill
private noncomputable def s0p2_tXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,2],[16],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0],[11,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,1]]
private noncomputable def s0p2_tXV : List (List ℕ) := [[19,0,1],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[7,5,1,0,0,0],[14,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,1,2,0],[]]
private theorem s0p2_tXBill : paidFast 0 (1/256) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXH hh)) (rational (select s0p2_tXV vv)) = true := by decide +kernel
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 14 s0p2_tXH s0p2_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXBill
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 14 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,7,0],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TtV : List (List ℕ) := [[20],[11,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[9,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0],[]]
private theorem s0p2_TtBill : paidFast (1/256) (3/512) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TtH hh)) (rational (select s0p2_TtV vv)) = true := by decide +kernel
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 14 s0p2_TtH s0p2_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtBill
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 14 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,7,0],[8],[8,0,0,0],[12,0,0,5,0],[11,0,3,0,0,0],[9,0,0,4,0,0],[11,0,5,0,0],[8,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TTV : List (List ℕ) := [[20],[9,1,0,1,0,0,0,0,0,0],[5,2,4,0,2,0,0,0,0,0],[9,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0],[]]
private theorem s0p2_TTBill : paidFast (3/512) (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TTH hh)) (rational (select s0p2_TTV vv)) = true := by decide +kernel
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 51 14 s0p2_TTH s0p2_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTBill
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 14 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 51 14 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K51_14_0
