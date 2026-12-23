import SqPack.T5.SparseR2.K59_34_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K59_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,3],[11,0,0,0,1,3,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,0,0,0]]
private noncomputable def s0p8_tyV : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[]]
private theorem s0p8_tyBill : paidFast 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_tyH hh)) (rational (select s0p8_tyV vv)) = true := by decide +kernel
private theorem s0p8_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 34 s0p8_tyH s0p8_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyBill
private noncomputable def s0p8_tYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3],[11,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,0,0,0]]
private noncomputable def s0p8_tYyV : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p8_tYyBill : paidFast 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s0p8_tYyH hh)) (rational (select s0p8_tYyV vv)) = true := by decide +kernel
private theorem s0p8_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 34 s0p8_tYyH s0p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYyBill
private noncomputable def s0p8_tYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3],[11,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,0,0,0]]
private noncomputable def s0p8_tYYV : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p8_tYYBill : paidFast 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p8_tYYH hh)) (rational (select s0p8_tYYV vv)) = true := by decide +kernel
private theorem s0p8_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 34 s0p8_tYYH s0p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYYBill
private theorem s0p8_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s0p8_tYyGood s0p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p8_tyGood s0p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 34 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,3],[11,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,0,0,0]]
private noncomputable def s0p8_TyV : List (List ℕ) := [[],[16,0,0,0,0,0,0],[7,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[8,5,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem s0p8_TyBill : paidFast (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_TyH hh)) (rational (select s0p8_TyV vv)) = true := by decide +kernel
private theorem s0p8_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 34 s0p8_TyH s0p8_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyBill
private noncomputable def s0p8_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0],[11,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,0,0,0]]
private noncomputable def s0p8_TYyV : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem s0p8_TYyBill : paidFast (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s0p8_TYyH hh)) (rational (select s0p8_TYyV vv)) = true := by decide +kernel
private theorem s0p8_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 34 s0p8_TYyH s0p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYyBill
private noncomputable def s0p8_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0],[11,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,0,0,0]]
private noncomputable def s0p8_TYYV : List (List ℕ) := [[],[14,1,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4]]
private theorem s0p8_TYYBill : paidFast (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p8_TYYH hh)) (rational (select s0p8_TYYV vv)) = true := by decide +kernel
private theorem s0p8_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 34 s0p8_TYYH s0p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYYBill
private theorem s0p8_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s0p8_TYyGood s0p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p8_TyGood s0p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 34 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 34 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K59_34_0
