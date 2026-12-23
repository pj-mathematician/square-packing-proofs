import SqPack.T5.SparseR2.K48_35_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K48_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def s0p0_ttxV : List (List ℕ) := [[6,4,1,0,0,0,0,2,0],[11,0,0,1,0,1,0,1,0,0,1],[6,6,0,1,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0],[]]
private theorem s0p0_ttxBill : paidFast 0 (1/512) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_ttxH hh)) (rational (select s0p0_ttxV vv)) = true := by decide +kernel
private theorem s0p0_ttxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_ttxH s0p0_ttxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttxBill
private noncomputable def s0p0_ttXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def s0p0_ttXV : List (List ℕ) := [[6,4,1,0,0,0,0],[11,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttXBill : paidFast 0 (1/512) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_ttXH hh)) (rational (select s0p0_ttXV vv)) = true := by decide +kernel
private theorem s0p0_ttXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_ttXH s0p0_ttXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttXBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_ttxGood s0p0_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,1],[10,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
private noncomputable def s0p0_tTyV : List (List ℕ) := [[6,4,1,0,0,0,0],[11,0,0,0,0,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTyBill : paidFast (1/512) (1/256) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p0_tTyH hh)) (rational (select s0p0_tTyV vv)) = true := by decide +kernel
private theorem s0p0_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_tTyH s0p0_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTyBill
private noncomputable def s0p0_tTYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[8,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tTYV : List (List ℕ) := [[6,4,1,0,0,0,0],[11,0,0,1,0,1,0,1,0,0,1],[6,6,0,1,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTYBill : paidFast (1/512) (1/256) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_tTYH hh)) (rational (select s0p0_tTYV vv)) = true := by decide +kernel
private theorem s0p0_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_tTYH s0p0_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTYBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_tTyGood s0p0_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
private noncomputable def s0p0_TyyV : List (List ℕ) := [[6,4,1,0,0,0,0],[11,0,0,1,0,1,0,1,0,0,1],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyyBill : paidFast (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ (rational (select s0p0_TyyH hh)) (rational (select s0p0_TyyV vv)) = true := by decide +kernel
private theorem s0p0_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_TyyH s0p0_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyyBill
private noncomputable def s0p0_TyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p0_TyYV : List (List ℕ) := [[6,4,1,0,0,0,0],[11,0,0,1,0,1,0,1,0,0],[6,6,0,1,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyYBill : paidFast (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ (rational (select s0p0_TyYH hh)) (rational (select s0p0_TyYV vv)) = true := by decide +kernel
private theorem s0p0_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_TyYH s0p0_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyYBill
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) s0p0_TyyGood s0p0_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert s0p0_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TYH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,1,0,0],[9,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYV : List (List ℕ) := [[6,4,1,0,0,0,0],[11,0,0,1,0,1,0,1,0,0,0,0],[6,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[14,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TYBill : paidFast (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ (rational (select s0p0_TYH hh)) (rational (select s0p0_TYV vv)) = true := by decide +kernel
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 48 35 s0p0_TYH s0p0_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 48 35 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K48_35_0
