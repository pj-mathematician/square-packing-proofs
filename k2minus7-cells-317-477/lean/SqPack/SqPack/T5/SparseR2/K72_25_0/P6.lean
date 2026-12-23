import SqPack.T5.SparseR2.K72_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K72_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_ttyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6],[14],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0],[17,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
private noncomputable def s0p6_ttyV : List (List ℕ) := [[],[6,6,0,0,0,1],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_ttyBill : paidFast 0 (1/512) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_ttyH hh)) (rational (select s0p6_ttyV vv)) = true := by decide +kernel
private theorem s0p6_ttyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_ttyH s0p6_ttyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttyBill
private noncomputable def s0p6_ttYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[8,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p6_ttYV : List (List ℕ) := [[],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_ttYBill : paidFast 0 (1/512) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_ttYH hh)) (rational (select s0p6_ttYV vv)) = true := by decide +kernel
private theorem s0p6_ttYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_ttYH s0p6_ttYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_ttYBill
private theorem s0p6_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_ttyGood s0p6_ttYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_ttyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_ttYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 25 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p6_tTyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6],[14],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p6_tTyV : List (List ℕ) := [[],[6,6,0,0,0,1],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_tTyBill : paidFast (1/512) (1/256) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_tTyH hh)) (rational (select s0p6_tTyV vv)) = true := by decide +kernel
private theorem s0p6_tTyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_tTyH s0p6_tTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTyBill
private noncomputable def s0p6_tTYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,1,0,0],[13,3,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_tTYV : List (List ℕ) := [[],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_tTYBill : paidFast (1/512) (1/256) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_tTYH hh)) (rational (select s0p6_tTYV vv)) = true := by decide +kernel
private theorem s0p6_tTYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_tTYH s0p6_tTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_tTYBill
private theorem s0p6_tTGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_tTyGood s0p6_tTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_tTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_tTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 25 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 25 .right .left 0 (1/256) := SqPack.T5.FittedPhase.time s0p6_tt s0p6_tT
private noncomputable def s0p6_TyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6],[13,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p6_TyV : List (List ℕ) := [[],[6,6,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_TyBill : paidFast (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_TyH hh)) (rational (select s0p6_TyV vv)) = true := by decide +kernel
private theorem s0p6_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_TyH s0p6_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TyBill
private noncomputable def s0p6_TYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[8,4,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p6_TYyV : List (List ℕ) := [[],[13,0,0,0,0,0],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_TYyBill : paidFast (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s0p6_TYyH hh)) (rational (select s0p6_TYyV vv)) = true := by decide +kernel
private theorem s0p6_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_TYyH s0p6_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYyBill
private noncomputable def s0p6_TYYH : List (List ℕ) := [[3,0,0,0,0,0,0,1],[13,0],[8,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[13,3,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p6_TYYV : List (List ℕ) := [[],[6,6,0,0,0,0,0],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[5,0,8,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_TYYBill : paidFast (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_TYYH hh)) (rational (select s0p6_TYYV vv)) = true := by decide +kernel
private theorem s0p6_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 72 25 s0p6_TYYH s0p6_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_TYYBill
private theorem s0p6_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p6_TYyGood s0p6_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_TyGood s0p6_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 25 .right .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time s0p6_t s0p6_T
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 72 25 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K72_25_0
