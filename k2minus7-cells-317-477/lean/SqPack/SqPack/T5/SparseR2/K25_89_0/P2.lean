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
private noncomputable def s0p2_ttyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_ttyV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[7,0,6],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p2_ttyBill : paidFast 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_ttyH hh)) (rational (select s0p2_ttyV vv)) = true := by decide +kernel
private theorem s0p2_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_ttyH s0p2_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttyBill
private noncomputable def s0p2_ttYH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_ttYV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[7,0,5,0],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p2_ttYBill : paidFast 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_ttYH hh)) (rational (select s0p2_ttYV vv)) = true := by decide +kernel
private theorem s0p2_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_ttYH s0p2_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttYBill
private theorem s0p2_ttGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_ttyGood s0p2_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_tTyV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[7,0,5,0],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p2_tTyBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_tTyH hh)) (rational (select s0p2_tTyV vv)) = true := by decide +kernel
private theorem s0p2_tTyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_tTyH s0p2_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTyBill
private noncomputable def s0p2_tTYH : List (List ℕ) := [[],[6,0,3,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_tTYV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s0p2_tTYBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_tTYH hh)) (rational (select s0p2_tTYV vv)) = true := by decide +kernel
private theorem s0p2_tTYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_tTYH s0p2_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTYBill
private theorem s0p2_tTGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_tTyGood s0p2_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right 0 (1/512) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TtyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[4,0,0,0,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_TtyV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[7,0,5,0],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p2_TtyBill : paidFast (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_TtyH hh)) (rational (select s0p2_TtyV vv)) = true := by decide +kernel
private theorem s0p2_TtyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_TtyH s0p2_TtyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtyBill
private noncomputable def s0p2_TtYH : List (List ℕ) := [[],[6,0,3,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_TtYV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s0p2_TtYBill : paidFast (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_TtYH hh)) (rational (select s0p2_TtYV vv)) = true := by decide +kernel
private theorem s0p2_TtYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_TtYH s0p2_TtYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtYBill
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_TtyGood s0p2_TtYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_TtyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TtYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_TTyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,0,6],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem s0p2_TTyBill : paidFast (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_TTyH hh)) (rational (select s0p2_TTyV vv)) = true := by decide +kernel
private theorem s0p2_TTyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_TTyH s0p2_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTyBill
private noncomputable def s0p2_TTYH : List (List ℕ) := [[],[6,0,3,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s0p2_TTYV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s0p2_TTYBill : paidFast (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_TTYH hh)) (rational (select s0p2_TTYV vv)) = true := by decide +kernel
private theorem s0p2_TTYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s0p2_TTYH s0p2_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTYBill
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_TTyGood s0p2_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_txH : List (List ℕ) := [[],[6,0,3,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0]]
private noncomputable def s2p2_txV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1],[],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s2p2_txBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ (rational (select s2p2_txH hh)) (rational (select s2p2_txV vv)) = true := by decide +kernel
private theorem s2p2_txGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s2p2_txH s2p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_txBill
private noncomputable def s2p2_tXyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s2p2_tXyV : List (List ℕ) := [[3,1,0,0,1,11,1,1,1],[7,0,5,0],[7,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s2p2_tXyBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s2p2_tXyH hh)) (rational (select s2p2_tXyV vv)) = true := by decide +kernel
private theorem s2p2_tXyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s2p2_tXyH s2p2_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXyBill
private noncomputable def s2p2_tXYH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s2p2_tXYV : List (List ℕ) := [[3,1,0,0,1,11,3,1],[8],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p2_tXYBill : paidFast (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s2p2_tXYH hh)) (rational (select s2p2_tXYV vv)) = true := by decide +kernel
private theorem s2p2_tXYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s2p2_tXYH s2p2_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tXYBill
private theorem s2p2_tXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s2p2_tXyGood s2p2_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s2p2_txGood s2p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TyyH : List (List ℕ) := [[],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0]]
private noncomputable def s2p2_TyyV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1,1],[8],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p2_TyyBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ (rational (select s2p2_TyyH hh)) (rational (select s2p2_TyyV vv)) = true := by decide +kernel
private theorem s2p2_TyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s2p2_TyyH s2p2_TyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TyyBill
private noncomputable def s2p2_TyYH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[4,0,0,0,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s2p2_TyYV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1,1],[7,0,0,4,0],[7,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p2_TyYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s2p2_TyYH hh)) (rational (select s2p2_TyYV vv)) = true := by decide +kernel
private theorem s2p2_TyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s2p2_TyYH s2p2_TyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TyYBill
private theorem s2p2_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) s2p2_TyyGood s2p2_TyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert s2p2_TyyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_TYH : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,0,0]]
private noncomputable def s2p2_TYV : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1,1],[7,0,6],[7,1,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s2p2_TYBill : paidFast (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (rational (select s2p2_TYH hh)) (rational (select s2p2_TYV vv)) = true := by decide +kernel
private theorem s2p2_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 89 s2p2_TYH s2p2_TYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TYBill
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s2p2_TyGood s2p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 89 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K25_89_0
