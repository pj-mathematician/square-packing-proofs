import SqPack.T5.SparseR2.K64_36_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_ttH : List (List ℕ) := [[],[10,3,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[8,4,0,1,0],[10,0,5,1]]
private noncomputable def s0p5_ttV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
private theorem s0p5_ttBill : paidFast 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p5_ttH hh)) (rational (select s0p5_ttV vv)) = true := by decide +kernel
private theorem s0p5_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p5_ttH s0p5_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_ttBill
private theorem s0p5_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_tTH : List (List ℕ) := [[],[10,3,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[8,4,0,0,0,0],[10,6,1]]
private noncomputable def s0p5_tTV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
private theorem s0p5_tTBill : paidFast (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p5_tTH hh)) (rational (select s0p5_tTV vv)) = true := by decide +kernel
private theorem s0p5_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p5_tTH s0p5_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tTBill
private theorem s0p5_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p5_tt s0p5_tT
private noncomputable def s0p5_TtH : List (List ℕ) := [[],[10,3,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[8,4,0,0,0,0],[10,6,1]]
private noncomputable def s0p5_TtV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0],[]]
private theorem s0p5_TtBill : paidFast (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p5_TtH hh)) (rational (select s0p5_TtV vv)) = true := by decide +kernel
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p5_TtH s0p5_TtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtBill
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTyH : List (List ℕ) := [[],[10,3,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[11,0,2,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[13,0,1],[]]
private noncomputable def s0p5_TTyV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[]]
private theorem s0p5_TTyBill : paidFast (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ (rational (select s0p5_TTyH hh)) (rational (select s0p5_TTyV vv)) = true := by decide +kernel
private theorem s0p5_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p5_TTyH s0p5_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTyBill
private noncomputable def s0p5_TTYH : List (List ℕ) := [[],[14,0,0],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[11,0,2,0,0,0,0,0,1],[7,0,3,0,0,0,0,2,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[13,0],[10,3,4]]
private noncomputable def s0p5_TTYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,2,0,0,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0],[6,2,0,1,0,0],[]]
private theorem s0p5_TTYBill : paidFast (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ (rational (select s0p5_TTYH hh)) (rational (select s0p5_TTYV vv)) = true := by decide +kernel
private theorem s0p5_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 36 s0p5_TTYH s0p5_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTYBill
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) s0p5_TTyGood s0p5_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert s0p5_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 36 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K64_36_0
