import SqPack.T5.SparseR2.K14_86_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tyyH : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[12,1,2,0]]
private noncomputable def s0p8_tyyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tyyBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s0p8_tyyH hh)) (rational (select s0p8_tyyV vv)) = true := by decide +kernel
private theorem s0p8_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p8_tyyH s0p8_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyyBill
private noncomputable def s0p8_tyYH : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s0p8_tyYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tyYBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p8_tyYH hh)) (rational (select s0p8_tyYV vv)) = true := by decide +kernel
private theorem s0p8_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p8_tyYH s0p8_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyYBill
private theorem s0p8_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) s0p8_tyyGood s0p8_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert s0p8_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tYyH : List (List ℕ) := [[],[6,0,0,3,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s0p8_tYyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0],[12,0,0],[13,3,0],[11,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tYyBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ (rational (select s0p8_tYyH hh)) (rational (select s0p8_tYyV vv)) = true := by decide +kernel
private theorem s0p8_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p8_tYyH s0p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYyBill
private noncomputable def s0p8_tYYH : List (List ℕ) := [[],[6,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p8_tYYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,1,0],[12,1],[13,3,0],[11,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_tYYBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_tYYH hh)) (rational (select s0p8_tYYV vv)) = true := by decide +kernel
private theorem s0p8_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p8_tYYH s0p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYYBill
private theorem s0p8_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) s0p8_tYyGood s0p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) s0p8_tyGood s0p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert s0p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TtH : List (List ℕ) := [[],[6,0,0,3,0,0,0,1],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s0p8_TtV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0],[12,1],[13,3,0],[11,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TtBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_TtH hh)) (rational (select s0p8_TtV vv)) = true := by decide +kernel
private theorem s0p8_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p8_TtH s0p8_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtBill
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTH : List (List ℕ) := [[],[8,4,0,0,1],[5,4,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,1,0,0],[7,2,3,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s0p8_TTV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,2],[12,1],[13,3,0],[11,1,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0],[11,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_TTBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_TTH hh)) (rational (select s0p8_TTV vv)) = true := by decide +kernel
private theorem s0p8_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 86 s0p8_TTH s0p8_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTBill
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 86 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K14_86_0
