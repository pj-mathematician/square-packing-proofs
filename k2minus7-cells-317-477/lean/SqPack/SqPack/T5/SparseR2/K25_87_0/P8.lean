import SqPack.T5.SparseR2.K25_87_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_87_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_tyyH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private noncomputable def s0p8_tyyV : List (List ℕ) := [[],[],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_tyyBill : paidFast 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ (rational (select s0p8_tyyH hh)) (rational (select s0p8_tyyV vv)) = true := by decide +kernel
private theorem s0p8_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p8_tyyH s0p8_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyyBill
private noncomputable def s0p8_tyYH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,1,2,0,0]]
private noncomputable def s0p8_tyYV : List (List ℕ) := [[],[],[8,0,1],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,3,0,1,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,2,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p8_tyYBill : paidFast 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ (rational (select s0p8_tyYH hh)) (rational (select s0p8_tyYV vv)) = true := by decide +kernel
private theorem s0p8_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p8_tyYH s0p8_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tyYBill
private theorem s0p8_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) s0p8_tyyGood s0p8_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert s0p8_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tYH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p8_tYV : List (List ℕ) := [[],[],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p8_tYBill : paidFast 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ (rational (select s0p8_tYH hh)) (rational (select s0p8_tYV vv)) = true := by decide +kernel
private theorem s0p8_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p8_tYH s0p8_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tYBill
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p8_tyGood s0p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 87 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TyyH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private noncomputable def s0p8_TyyV : List (List ℕ) := [[],[],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_TyyBill : paidFast (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ (rational (select s0p8_TyyH hh)) (rational (select s0p8_TyyV vv)) = true := by decide +kernel
private theorem s0p8_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p8_TyyH s0p8_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyyBill
private noncomputable def s0p8_TyYH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,1,2,0,0]]
private noncomputable def s0p8_TyYV : List (List ℕ) := [[],[],[8,0,1],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,3,0,1,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,2,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p8_TyYBill : paidFast (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ (rational (select s0p8_TyYH hh)) (rational (select s0p8_TyYV vv)) = true := by decide +kernel
private theorem s0p8_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p8_TyYH s0p8_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyYBill
private theorem s0p8_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) s0p8_TyyGood s0p8_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert s0p8_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_TYH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,0,0,2,0,0,0]]
private noncomputable def s0p8_TYV : List (List ℕ) := [[],[],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p8_TYBill : paidFast (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ (rational (select s0p8_TYH hh)) (rational (select s0p8_TYV vv)) = true := by decide +kernel
private theorem s0p8_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p8_TYH s0p8_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYBill
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p8_TyGood s0p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 87 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 87 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 87 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K25_87_0
