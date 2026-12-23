import SqPack.T5.SparseR2.K15_72_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_72_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyyH : List (List ℕ) := [[],[6,0,0,5,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p5_tyyV : List (List ℕ) := [[],[6,5,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tyyBill : paidFast 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ (rational (select s0p5_tyyH hh)) (rational (select s0p5_tyyV vv)) = true := by decide +kernel
private theorem s0p5_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p5_tyyH s0p5_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyyBill
private noncomputable def s0p5_tyYH : List (List ℕ) := [[],[6,0,0,5,0,0,0,0],[7,0,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s0p5_tyYV : List (List ℕ) := [[],[6,5,1,0,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tyYBill : paidFast 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ (rational (select s0p5_tyYH hh)) (rational (select s0p5_tyYV vv)) = true := by decide +kernel
private theorem s0p5_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p5_tyYH s0p5_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyYBill
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) s0p5_tyyGood s0p5_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert s0p5_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_tYH : List (List ℕ) := [[],[6,0,1,7],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[12,1,1,0,0]]
private noncomputable def s0p5_tYV : List (List ℕ) := [[],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p5_tYBill : paidFast 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s0p5_tYH hh)) (rational (select s0p5_tYV vv)) = true := by decide +kernel
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p5_tYH s0p5_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYBill
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TyyH : List (List ℕ) := [[],[6,0,0,5,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[17,0]]
private noncomputable def s0p5_TyyV : List (List ℕ) := [[],[12,2,0,0],[9,4],[10,1,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TyyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ (rational (select s0p5_TyyH hh)) (rational (select s0p5_TyyV vv)) = true := by decide +kernel
private theorem s0p5_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p5_TyyH s0p5_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyyBill
private noncomputable def s0p5_TyYH : List (List ℕ) := [[],[6,0,0,5,0,0,0,0],[7,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[14,1,0,0]]
private noncomputable def s0p5_TyYV : List (List ℕ) := [[],[6,5,2,0,0],[9,4],[10,1,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TyYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ (rational (select s0p5_TyYH hh)) (rational (select s0p5_TyYV vv)) = true := by decide +kernel
private theorem s0p5_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p5_TyYH s0p5_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyYBill
private theorem s0p5_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) s0p5_TyyGood s0p5_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert s0p5_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_TYH : List (List ℕ) := [[],[6,0,1,7],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[5,0,4,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[12,1,1,0,0]]
private noncomputable def s0p5_TYV : List (List ℕ) := [[],[12,2,0,0],[9,4],[12,0,5,0],[10,0,7,0],[7,0,3,0,0,0,0,0],[7,3,0,0,1,0,0],[19,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p5_TYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ (rational (select s0p5_TYH hh)) (rational (select s0p5_TYV vv)) = true := by decide +kernel
private theorem s0p5_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 72 s0p5_TYH s0p5_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TYBill
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) s0p5_TyGood s0p5_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert s0p5_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 72 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K15_72_0
