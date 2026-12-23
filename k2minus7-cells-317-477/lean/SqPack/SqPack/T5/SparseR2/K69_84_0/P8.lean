import SqPack.T5.SparseR2.K69_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K69_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_ttH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def s0p8_ttV : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0]]
private theorem s0p8_ttBill : paidFast 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_ttH hh)) (rational (select s0p8_ttV vv)) = true := by decide +kernel
private theorem s0p8_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 84 s0p8_ttH s0p8_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_ttBill
private theorem s0p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_tTH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def s0p8_tTV : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1]]
private theorem s0p8_tTBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_tTH hh)) (rational (select s0p8_tTV vv)) = true := by decide +kernel
private theorem s0p8_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 84 s0p8_tTH s0p8_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tTBill
private theorem s0p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_tt s0p8_tT
private noncomputable def s0p8_TtyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,1,0,0,0,9,0,0,0,1]]
private noncomputable def s0p8_TtyV : List (List ℕ) := [[],[3,0,0,0,4,0,1,1,1,0],[5,0,0,0,0,0,3,0,1,0,1,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,1],[5,0,0,0,7,0,0,0,1,0],[4,0,0,0,4,0,0,0]]
private theorem s0p8_TtyBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_TtyH hh)) (rational (select s0p8_TtyV vv)) = true := by decide +kernel
private theorem s0p8_TtyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 84 s0p8_TtyH s0p8_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtyBill
private noncomputable def s0p8_TtYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def s0p8_TtYV : List (List ℕ) := [[],[3,0,0,0,4,0,1,1,1,0],[5,0,0,0,0,0,3,0,1,0,1,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[9,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,1,1,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,1],[5,0,0,0,7,0,0,0,1,0],[4,0,0,0,4,0,0,0]]
private theorem s0p8_TtYBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TtYH hh)) (rational (select s0p8_TtYV vv)) = true := by decide +kernel
private theorem s0p8_TtYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 84 s0p8_TtYH s0p8_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TtYBill
private theorem s0p8_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_TtyGood s0p8_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TTyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,1,0],[3,1,0,0,0,9,0,0,0,1]]
private noncomputable def s0p8_TTyV : List (List ℕ) := [[],[3,0,0,0,4,0,1,1,1,0],[5,0,0,0,0,0,3,0,1,0,1,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,7,0,0,0,1,0],[4,0,0,0,4,0,0,0]]
private theorem s0p8_TTyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p8_TTyH hh)) (rational (select s0p8_TTyV vv)) = true := by decide +kernel
private theorem s0p8_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 84 s0p8_TTyH s0p8_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTyBill
private noncomputable def s0p8_TTYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def s0p8_TTYV : List (List ℕ) := [[],[3,0,0,0,4,0,1,1,1,0],[5,0,0,0,0,0,3,0,1,0,1,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[9,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,1,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,1],[5,0,0,0,7,0,0,0,1,0],[4,0,0,0,4,0,0,0]]
private theorem s0p8_TTYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p8_TTYH hh)) (rational (select s0p8_TTYV vv)) = true := by decide +kernel
private theorem s0p8_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 84 s0p8_TTYH s0p8_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TTYBill
private theorem s0p8_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p8_TTyGood s0p8_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p8_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p8_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p8_Tt s0p8_TT
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 84 .right .right 0 (1/128) := s0p8_root
#print axioms p8
end SqPack.T5.SparseR2.K69_84_0
