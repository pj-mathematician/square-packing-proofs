import SqPack.T5.SparseR2.K78_64_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K78_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_tyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0]]
private noncomputable def s0p5_tyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tyBill : paidFast 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p5_tyH hh)) (rational (select s0p5_tyV vv)) = true := by decide +kernel
private theorem s0p5_tyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 64 s0p5_tyH s0p5_tyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tyBill
private noncomputable def s0p5_tYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,2,0],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s0p5_tYyV : List (List ℕ) := [[],[5,0,0,0,2,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tYyBill : paidFast 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s0p5_tYyH hh)) (rational (select s0p5_tYyV vv)) = true := by decide +kernel
private theorem s0p5_tYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 64 s0p5_tYyH s0p5_tYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYyBill
private noncomputable def s0p5_tYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,2,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0]]
private noncomputable def s0p5_tYYV : List (List ℕ) := [[],[5,0,0,0,0,1,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_tYYBill : paidFast 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p5_tYYH hh)) (rational (select s0p5_tYYV vv)) = true := by decide +kernel
private theorem s0p5_tYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 64 s0p5_tYYH s0p5_tYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_tYYBill
private theorem s0p5_tYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s0p5_tYyGood s0p5_tYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p5_tYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p5_tyGood s0p5_tYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p5_tyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_tYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 64 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p5_TyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0]]
private noncomputable def s0p5_TyV : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TyBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ (rational (select s0p5_TyH hh)) (rational (select s0p5_TyV vv)) = true := by decide +kernel
private theorem s0p5_TyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 64 s0p5_TyH s0p5_TyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TyBill
private noncomputable def s0p5_TYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,2,0],[2,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def s0p5_TYyV : List (List ℕ) := [[],[5,0,0,0,0,1,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TYyBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ (rational (select s0p5_TYyH hh)) (rational (select s0p5_TYyV vv)) = true := by decide +kernel
private theorem s0p5_TYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 64 s0p5_TYyH s0p5_TYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TYyBill
private noncomputable def s0p5_TYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0]]
private noncomputable def s0p5_TYYV : List (List ℕ) := [[],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[7,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_TYYBill : paidFast (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ (rational (select s0p5_TYYH hh)) (rational (select s0p5_TYYV vv)) = true := by decide +kernel
private theorem s0p5_TYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 78 64 s0p5_TYYH s0p5_TYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_TYYBill
private theorem s0p5_TYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) s0p5_TYyGood s0p5_TYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p5_TYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_TGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) s0p5_TyGood s0p5_TYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert s0p5_TyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_TYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 64 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p5_t s0p5_T
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 78 64 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K78_64_0
