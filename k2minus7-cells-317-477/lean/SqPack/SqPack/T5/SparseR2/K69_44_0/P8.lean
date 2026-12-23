import SqPack.T5.SparseR2.K69_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K69_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_txyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s0p8_txyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[4]]
private theorem s0p8_txyBill : paidFast 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_txyH hh)) (rational (select s0p8_txyV vv)) = true := by decide +kernel
private theorem s0p8_txyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_txyH s0p8_txyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txyBill
private noncomputable def s0p8_txYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s0p8_txYV : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0]]
private theorem s0p8_txYBill : paidFast 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_txYH hh)) (rational (select s0p8_txYV vv)) = true := by decide +kernel
private theorem s0p8_txYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_txYH s0p8_txYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_txYBill
private theorem s0p8_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_txyGood s0p8_txYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_txyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_txYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_tXyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,1],[10,1,1,1,1,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,9,1,0,0,0,0,0]]
private noncomputable def s0p8_tXyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,1,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0]]
private theorem s0p8_tXyBill : paidFast 0 (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_tXyH hh)) (rational (select s0p8_tXyV vv)) = true := by decide +kernel
private theorem s0p8_tXyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_tXyH s0p8_tXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXyBill
private noncomputable def s0p8_tXYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[7,0,0,0,0,4,1],[10,0,0,1,1,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s0p8_tXYV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[14,1,0,0,1,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0]]
private theorem s0p8_tXYBill : paidFast 0 (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_tXYH hh)) (rational (select s0p8_tXYV vv)) = true := by decide +kernel
private theorem s0p8_tXYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_tXYH s0p8_tXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_tXYBill
private theorem s0p8_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_tXyGood s0p8_tXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_tXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_txGood s0p8_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p8_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s0p8_TyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p8_TyBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p8_TyH hh)) (rational (select s0p8_TyV vv)) = true := by decide +kernel
private theorem s0p8_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_TyH s0p8_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TyBill
private noncomputable def s0p8_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s0p8_TYyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem s0p8_TYyBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s0p8_TYyH hh)) (rational (select s0p8_TYyV vv)) = true := by decide +kernel
private theorem s0p8_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_TYyH s0p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYyBill
private noncomputable def s0p8_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s0p8_TYYV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s0p8_TYYBill : paidFast (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p8_TYYH hh)) (rational (select s0p8_TYYV vv)) = true := by decide +kernel
private theorem s0p8_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s0p8_TYYH s0p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_TYYBill
private theorem s0p8_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s0p8_TYyGood s0p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p8_TyGood s0p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p8_t s0p8_T
private noncomputable def s2p8_tyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s2p8_tyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,2,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s2p8_tyBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_tyH hh)) (rational (select s2p8_tyV vv)) = true := by decide +kernel
private theorem s2p8_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s2p8_tyH s2p8_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tyBill
private noncomputable def s2p8_tYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s2p8_tYyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,2,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s2p8_tYyBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s2p8_tYyH hh)) (rational (select s2p8_tYyV vv)) = true := by decide +kernel
private theorem s2p8_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s2p8_tYyH s2p8_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tYyBill
private noncomputable def s2p8_tYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s2p8_tYYV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem s2p8_tYYBill : paidFast (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_tYYH hh)) (rational (select s2p8_tYYV vv)) = true := by decide +kernel
private theorem s2p8_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s2p8_tYYH s2p8_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tYYBill
private theorem s2p8_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s2p8_tYyGood s2p8_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_tyGood s2p8_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s2p8_TyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s2p8_TyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s2p8_TyH hh)) (rational (select s2p8_TyV vv)) = true := by decide +kernel
private theorem s2p8_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s2p8_TyH s2p8_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TyBill
private noncomputable def s2p8_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s2p8_TYyV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0]]
private theorem s2p8_TYyBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ (rational (select s2p8_TYyH hh)) (rational (select s2p8_TYyV vv)) = true := by decide +kernel
private theorem s2p8_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s2p8_TYyH s2p8_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TYyBill
private noncomputable def s2p8_TYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[10,0,0,1,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def s2p8_TYYV : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,2,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0]]
private theorem s2p8_TYYBill : paidFast (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ (rational (select s2p8_TYYH hh)) (rational (select s2p8_TYYV vv)) = true := by decide +kernel
private theorem s2p8_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 69 44 s2p8_TYYH s2p8_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TYYBill
private theorem s2p8_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) s2p8_TYyGood s2p8_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s2p8_TyGood s2p8_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s2p8_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p8_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 69 44 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K69_44_0
