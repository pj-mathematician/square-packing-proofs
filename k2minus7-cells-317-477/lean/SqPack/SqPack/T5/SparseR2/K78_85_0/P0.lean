import SqPack.T5.SparseR2.K78_85_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K78_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s0p0_ttyV : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,5],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttyBill : paidFast 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p0_ttyH hh)) (rational (select s0p0_ttyV vv)) = true := by decide +kernel
private theorem s0p0_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_ttyH s0p0_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttyBill
private noncomputable def s0p0_ttYH : List (List ℕ) := [[2,1,0,0,0,1,0,0,3,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_ttYV : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,5],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_ttYBill : paidFast 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p0_ttYH hh)) (rational (select s0p0_ttYV vv)) = true := by decide +kernel
private theorem s0p0_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_ttYH s0p0_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_ttYBill
private theorem s0p0_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p0_ttyGood s0p0_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p0_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 85 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p0_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,2,0,0,0],[]]
private noncomputable def s0p0_tTyV : List (List ℕ) := [[5,0,0,0,1,0,0,0,5],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTyBill : paidFast (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p0_tTyH hh)) (rational (select s0p0_tTyV vv)) = true := by decide +kernel
private theorem s0p0_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_tTyH s0p0_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTyBill
private noncomputable def s0p0_tTYH : List (List ℕ) := [[2,1,0,0,0,1,0,0,3,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_tTYV : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,5],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_tTYBill : paidFast (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p0_tTYH hh)) (rational (select s0p0_tTYV vv)) = true := by decide +kernel
private theorem s0p0_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_tTYH s0p0_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_tTYBill
private theorem s0p0_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p0_tTyGood s0p0_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p0_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 85 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 85 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p0_tt s0p0_tT
private noncomputable def s0p0_TyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
private noncomputable def s0p0_TyyV : List (List ℕ) := [[5,0,0,0,1,0,0,6],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyyBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p0_TyyH hh)) (rational (select s0p0_TyyV vv)) = true := by decide +kernel
private theorem s0p0_TyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_TyyH s0p0_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyyBill
private noncomputable def s0p0_TyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def s0p0_TyYV : List (List ℕ) := [[5,0,0,0,1,0,0,6],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_TyYBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p0_TyYH hh)) (rational (select s0p0_TyYV vv)) = true := by decide +kernel
private theorem s0p0_TyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_TyYH s0p0_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TyYBill
private theorem s0p0_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) s0p0_TyyGood s0p0_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert s0p0_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p0_TYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYyV : List (List ℕ) := [[4,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1],[6,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem s0p0_TYyBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p0_TYyH hh)) (rational (select s0p0_TYyV vv)) = true := by decide +kernel
private theorem s0p0_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_TYyH s0p0_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYyBill
private noncomputable def s0p0_TYYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2],[6,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_TYYV : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem s0p0_TYYBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p0_TYYH hh)) (rational (select s0p0_TYYV vv)) = true := by decide +kernel
private theorem s0p0_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 85 s0p0_TYYH s0p0_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_TYYBill
private theorem s0p0_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) s0p0_TYyGood s0p0_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p0_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) s0p0_TyGood s0p0_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert s0p0_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 85 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p0_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 85 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p0_t s0p0_T
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 85 .left .left 0 (1/128) := s0p0_root
#print axioms p0
end SqPack.T5.SparseR2.K78_85_0
