import SqPack.T5.SparseR2.K68_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_ttyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,2,1,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,9,1,0,0]]
private noncomputable def s0p2_ttyV : List (List ℕ) := [[7,0,0,1,0,4,1,0,0,1],[5,0,5,0,0,0,0,0,0,0,2],[3,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,1,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
private theorem s0p2_ttyBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_ttyH hh)) (rational (select s0p2_ttyV vv)) = true := by decide +kernel
private theorem s0p2_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_ttyH s0p2_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttyBill
private noncomputable def s0p2_ttYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3],[10,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0]]
private noncomputable def s0p2_ttYV : List (List ℕ) := [[7,0,0,1,0,4,1,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_ttYBill : paidFast 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_ttYH hh)) (rational (select s0p2_ttYV vv)) = true := by decide +kernel
private theorem s0p2_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_ttYH s0p2_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttYBill
private theorem s0p2_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_ttyGood s0p2_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 44 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4],[10,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,11,0,0]]
private noncomputable def s0p2_tTyV : List (List ℕ) := [[7,0,2,0,6,0,0,4],[5,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
private theorem s0p2_tTyBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_tTyH hh)) (rational (select s0p2_tTyV vv)) = true := by decide +kernel
private theorem s0p2_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_tTyH s0p2_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTyBill
private noncomputable def s0p2_tTYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[10,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0]]
private noncomputable def s0p2_tTYV : List (List ℕ) := [[7,0,0,1,0,4,1,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem s0p2_tTYBill : paidFast (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tTYH hh)) (rational (select s0p2_tTYV vv)) = true := by decide +kernel
private theorem s0p2_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_tTYH s0p2_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTYBill
private theorem s0p2_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_tTyGood s0p2_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 44 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 44 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4],[10,0,0,2,0,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,11,0]]
private noncomputable def s0p2_TyxV : List (List ℕ) := [[7,0,0,0,0,0,4,1,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,2],[3,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0],[]]
private theorem s0p2_TyxBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_TyxH hh)) (rational (select s0p2_TyxV vv)) = true := by decide +kernel
private theorem s0p2_TyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_TyxH s0p2_TyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyxBill
private noncomputable def s0p2_TyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4],[10,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,11,0]]
private noncomputable def s0p2_TyXV : List (List ℕ) := [[7,0,0,1,0,4,1,0,0,1,2],[5,0,1,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyXBill : paidFast (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_TyXH hh)) (rational (select s0p2_TyXV vv)) = true := by decide +kernel
private theorem s0p2_TyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_TyXH s0p2_TyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyXBill
private theorem s0p2_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) s0p2_TyxGood s0p2_TyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert s0p2_TyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[10,0,0,2,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0]]
private noncomputable def s0p2_TYyV : List (List ℕ) := [[7,0,2,7,0,0,1,2],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[]]
private theorem s0p2_TYyBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s0p2_TYyH hh)) (rational (select s0p2_TYyV vv)) = true := by decide +kernel
private theorem s0p2_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_TYyH s0p2_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYyBill
private noncomputable def s0p2_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[10,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
private noncomputable def s0p2_TYYV : List (List ℕ) := [[7,0,0,0,0,0,0,3,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[]]
private theorem s0p2_TYYBill : paidFast (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TYYH hh)) (rational (select s0p2_TYYV vv)) = true := by decide +kernel
private theorem s0p2_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 44 s0p2_TYYH s0p2_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYYBill
private theorem s0p2_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s0p2_TYyGood s0p2_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TyGood s0p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 44 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 44 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K68_44_0
