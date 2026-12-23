import SqPack.T5.SparseR2.K77_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttH : List (List ℕ) := [[2,1,0,0,0,1,0,0,0,1,0],[8,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def s0p0_ttV : List (List ℕ) := [[6,0,4,3,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem s0p0_ttBill : paidFast 0 (1/512) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_ttH hh)) (rational (select s0p0_ttV vv)) = true := by decide +kernel
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 75 s0p0_ttH s0p0_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttBill
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 75 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTH : List (List ℕ) := [[2,1,0,0,0,1,0,0,0,1,0],[8,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p0_tTV : List (List ℕ) := [[6,0,4,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem s0p0_tTBill : paidFast (1/512) (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_tTH hh)) (rational (select s0p0_tTV vv)) = true := by decide +kernel
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 75 s0p0_tTH s0p0_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTBill
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 75 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 75 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,2,2,0],[]]
private noncomputable def s0p0_TyV : List (List ℕ) := [[6,0,4,3,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem s0p0_TyBill : paidFast (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p0_TyH hh)) (rational (select s0p0_TyV vv)) = true := by decide +kernel
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 75 s0p0_TyH s0p0_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyBill
private noncomputable def s0p0_TYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def s0p0_TYV : List (List ℕ) := [[6,0,4,3,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,2,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem s0p0_TYBill : paidFast (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p0_TYH hh)) (rational (select s0p0_TYV vv)) = true := by decide +kernel
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 75 s0p0_TYH s0p0_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYBill
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 75 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 77 75 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K77_75_0
