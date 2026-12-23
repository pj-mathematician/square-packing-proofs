import SqPack.T5.SparseR2.K86_64_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K86_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tyxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tyxV : List (List ℕ) := [[12,2,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s0p2_tyxBill : paidFast 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p2_tyxH hh)) (rational (select s0p2_tyxV vv)) = true := by decide +kernel
private theorem s0p2_tyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_tyxH s0p2_tyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyxBill
private noncomputable def s0p2_tyXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tyXV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
private theorem s0p2_tyXBill : paidFast 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p2_tyXH hh)) (rational (select s0p2_tyXV vv)) = true := by decide +kernel
private theorem s0p2_tyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_tyXH s0p2_tyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tyXBill
private theorem s0p2_tyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) s0p2_tyxGood s0p2_tyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert s0p2_tyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tYyV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s0p2_tYyBill : paidFast 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s0p2_tYyH hh)) (rational (select s0p2_tYyV vv)) = true := by decide +kernel
private theorem s0p2_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_tYyH s0p2_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYyBill
private noncomputable def s0p2_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tYYV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[]]
private theorem s0p2_tYYBill : paidFast 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p2_tYYH hh)) (rational (select s0p2_tYYV vv)) = true := by decide +kernel
private theorem s0p2_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_tYYH s0p2_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tYYBill
private theorem s0p2_tYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s0p2_tYyGood s0p2_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p2_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p2_tyGood s0p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TyxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TyxV : List (List ℕ) := [[12,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s0p2_TyxBill : paidFast (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p2_TyxH hh)) (rational (select s0p2_TyxV vv)) = true := by decide +kernel
private theorem s0p2_TyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_TyxH s0p2_TyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyxBill
private noncomputable def s0p2_TyXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TyXV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
private theorem s0p2_TyXBill : paidFast (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p2_TyXH hh)) (rational (select s0p2_TyXV vv)) = true := by decide +kernel
private theorem s0p2_TyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_TyXH s0p2_TyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TyXBill
private theorem s0p2_TyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) s0p2_TyxGood s0p2_TyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert s0p2_TyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_TYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TYyV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s0p2_TYyBill : paidFast (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s0p2_TYyH hh)) (rational (select s0p2_TYyV vv)) = true := by decide +kernel
private theorem s0p2_TYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_TYyH s0p2_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYyBill
private noncomputable def s0p2_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TYYV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[]]
private theorem s0p2_TYYBill : paidFast (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p2_TYYH hh)) (rational (select s0p2_TYYV vv)) = true := by decide +kernel
private theorem s0p2_TYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s0p2_TYYH s0p2_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TYYBill
private theorem s0p2_TYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s0p2_TYyGood s0p2_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p2_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p2_TyGood s0p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_tyxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tyxV : List (List ℕ) := [[12,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s2p2_tyxBill : paidFast (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s2p2_tyxH hh)) (rational (select s2p2_tyxV vv)) = true := by decide +kernel
private theorem s2p2_tyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_tyxH s2p2_tyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tyxBill
private noncomputable def s2p2_tyXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tyXV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
private theorem s2p2_tyXBill : paidFast (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s2p2_tyXH hh)) (rational (select s2p2_tyXV vv)) = true := by decide +kernel
private theorem s2p2_tyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_tyXH s2p2_tyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tyXBill
private theorem s2p2_tyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) s2p2_tyxGood s2p2_tyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert s2p2_tyxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tYyV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s2p2_tYyBill : paidFast (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s2p2_tYyH hh)) (rational (select s2p2_tYyV vv)) = true := by decide +kernel
private theorem s2p2_tYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_tYyH s2p2_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tYyBill
private noncomputable def s2p2_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tYYV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s2p2_tYYBill : paidFast (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s2p2_tYYH hh)) (rational (select s2p2_tYYV vv)) = true := by decide +kernel
private theorem s2p2_tYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_tYYH s2p2_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tYYBill
private theorem s2p2_tYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s2p2_tYyGood s2p2_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s2p2_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s2p2_tyGood s2p2_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s2p2_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TyxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TyxV : List (List ℕ) := [[12,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s2p2_TyxBill : paidFast (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s2p2_TyxH hh)) (rational (select s2p2_TyxV vv)) = true := by decide +kernel
private theorem s2p2_TyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_TyxH s2p2_TyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TyxBill
private noncomputable def s2p2_TyXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TyXV : List (List ℕ) := [[16,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
private theorem s2p2_TyXBill : paidFast (3/512) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s2p2_TyXH hh)) (rational (select s2p2_TyXV vv)) = true := by decide +kernel
private theorem s2p2_TyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_TyXH s2p2_TyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TyXBill
private theorem s2p2_TyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) s2p2_TyxGood s2p2_TyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert s2p2_TyxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_TYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TYyV : List (List ℕ) := [[9,1,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,2,0,0,0,0,0,0],[]]
private theorem s2p2_TYyBill : paidFast (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s2p2_TYyH hh)) (rational (select s2p2_TYyV vv)) = true := by decide +kernel
private theorem s2p2_TYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_TYyH s2p2_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TYyBill
private noncomputable def s2p2_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[7,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TYYV : List (List ℕ) := [[12,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
private theorem s2p2_TYYBill : paidFast (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s2p2_TYYH hh)) (rational (select s2p2_TYYV vv)) = true := by decide +kernel
private theorem s2p2_TYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 86 64 s2p2_TYYH s2p2_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TYYBill
private theorem s2p2_TYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s2p2_TYyGood s2p2_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s2p2_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s2p2_TyGood s2p2_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s2p2_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 86 64 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K86_64_0
