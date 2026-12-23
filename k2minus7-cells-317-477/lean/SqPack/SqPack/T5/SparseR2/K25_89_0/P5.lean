import SqPack.T5.SparseR2.K25_89_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_89_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyyH : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[11,0,4,0]]
private noncomputable def s0p5_tyyV : List (List ℕ) := [[],[8,6],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_tyyBill : paidFast 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ (rational (select s0p5_tyyH hh)) (rational (select s0p5_tyyV vv)) = true := by decide +kernel
private theorem s0p5_tyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_tyyH s0p5_tyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyyBill
private noncomputable def s0p5_tyYH : List (List ℕ) := [[],[6,0,3,0,0,0,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p5_tyYV : List (List ℕ) := [[],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_tyYBill : paidFast 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p5_tyYH hh)) (rational (select s0p5_tyYV vv)) = true := by decide +kernel
private theorem s0p5_tyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_tyYH s0p5_tyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyYBill
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) s0p5_tyyGood s0p5_tyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert s0p5_tyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_tYH : List (List ℕ) := [[],[6,0,3,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p5_tYV : List (List ℕ) := [[],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem s0p5_tYBill : paidFast 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p5_tYH hh)) (rational (select s0p5_tYV vv)) = true := by decide +kernel
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_tYH s0p5_tYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYBill
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TtyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0]]
private noncomputable def s0p5_TtyV : List (List ℕ) := [[],[7,0,5,0],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_TtyBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p5_TtyH hh)) (rational (select s0p5_TtyV vv)) = true := by decide +kernel
private theorem s0p5_TtyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_TtyH s0p5_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtyBill
private noncomputable def s0p5_TtYH : List (List ℕ) := [[],[6,0,3,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p5_TtYV : List (List ℕ) := [[],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem s0p5_TtYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p5_TtYH hh)) (rational (select s0p5_TtYV vv)) = true := by decide +kernel
private theorem s0p5_TtYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_TtYH s0p5_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TtYBill
private theorem s0p5_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p5_TtyGood s0p5_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p5_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TTyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0]]
private noncomputable def s0p5_TTyV : List (List ℕ) := [[],[7,0,5,0],[7,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p5_TTyBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p5_TTyH hh)) (rational (select s0p5_TTyV vv)) = true := by decide +kernel
private theorem s0p5_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_TTyH s0p5_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTyBill
private noncomputable def s0p5_TTYH : List (List ℕ) := [[],[6,0,3,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p5_TTYV : List (List ℕ) := [[],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem s0p5_TTYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p5_TTYH hh)) (rational (select s0p5_TTYV vv)) = true := by decide +kernel
private theorem s0p5_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p5_TTYH s0p5_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TTYBill
private theorem s0p5_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p5_TTyGood s0p5_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p5_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p5_Tt s0p5_TT
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K25_89_0
