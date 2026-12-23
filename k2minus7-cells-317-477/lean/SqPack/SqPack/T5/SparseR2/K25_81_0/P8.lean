import SqPack.T5.SparseR2.K25_81_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_81_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tyH : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[16,4]]
private noncomputable def s0p8_tyV : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,1],[11,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[9,2,3,0,0,0,0,1,0,0,0],[9,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_tyBill : paidFast 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ (rational (select s0p8_tyH hh)) (rational (select s0p8_tyV vv)) = true := by decide +kernel
private theorem s0p8_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 81 s0p8_tyH s0p8_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyBill
private noncomputable def s0p8_tYH : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p8_tYV : List (List ℕ) := [[],[],[8,0,5,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,1],[11,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,6,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[9,2,4,0,0,0,1,0,0,0],[9,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p8_tYBill : paidFast 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_tYH hh)) (rational (select s0p8_tYV vv)) = true := by decide +kernel
private theorem s0p8_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 81 s0p8_tYH s0p8_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYBill
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_tyGood s0p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 81 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TyH : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,6,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[16,4]]
private noncomputable def s0p8_TyV : List (List ℕ) := [[],[14,0,0],[8,0,3,1,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0,1],[11,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[9,2,3,0,0,0,0,1,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_TyBill : paidFast (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ (rational (select s0p8_TyH hh)) (rational (select s0p8_TyV vv)) = true := by decide +kernel
private theorem s0p8_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 81 s0p8_TyH s0p8_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyBill
private noncomputable def s0p8_TYH : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p8_TYV : List (List ℕ) := [[],[],[8,0,5,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,1],[11,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,5,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[9,2,4,0,0,0,1,0,0,0],[9,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p8_TYBill : paidFast (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ (rational (select s0p8_TYH hh)) (rational (select s0p8_TYV vv)) = true := by decide +kernel
private theorem s0p8_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 81 s0p8_TYH s0p8_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYBill
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) s0p8_TyGood s0p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert s0p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 81 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 81 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 81 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K25_81_0
