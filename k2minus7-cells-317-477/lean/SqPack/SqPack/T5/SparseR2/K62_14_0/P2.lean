import SqPack.T5.SparseR2.K62_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K62_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,1,1,0,0,1]]
private noncomputable def s0p2_txV : List (List ℕ) := [[12,0,1,0,0,1,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0],[]]
private theorem s0p2_txBill : paidFast 0 (1/512) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_txH hh)) (rational (select s0p2_txV vv)) = true := by decide +kernel
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s0p2_txH s0p2_txV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txBill
private noncomputable def s0p2_tXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,7,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,1,1,0,0,1]]
private noncomputable def s0p2_tXxV : List (List ℕ) := [[12,0,1,0,0,1,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,6,1,0],[6,0,5,0,0,0,0,0],[5,8,2,1],[6,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0],[]]
private theorem s0p2_tXxBill : paidFast 0 (1/512) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXxH hh)) (rational (select s0p2_tXxV vv)) = true := by decide +kernel
private theorem s0p2_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s0p2_tXxH s0p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXxBill
private noncomputable def s0p2_tXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,4,1,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0],[8,0,3,0,0,0],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,1,1,0,0,1]]
private noncomputable def s0p2_tXXV : List (List ℕ) := [[12,2,0,0,1,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXXBill : paidFast 0 (1/512) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXXH hh)) (rational (select s0p2_tXXV vv)) = true := by decide +kernel
private theorem s0p2_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s0p2_tXXH s0p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXXBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_tXxGood s0p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TttH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,1,0,0,1]]
private noncomputable def s0p2_TttV : List (List ℕ) := [[12,0,1,0,0,1,0],[6,0,0,3,1,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TttBill : paidFast (1/512) (5/2048) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TttH hh)) (rational (select s0p2_TttV vv)) = true := by decide +kernel
private theorem s0p2_TttGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s0p2_TttH s0p2_TttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TttBill
private theorem s0p2_Ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (1/512) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s0p2_TttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,4,1,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,1,0,0,0,0]]
private noncomputable def s0p2_TtTV : List (List ℕ) := [[12,0,1,0,0,1,0],[6,0,0,3,3,0,0,0,0,0],[7,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0],[]]
private theorem s0p2_TtTBill : paidFast (5/2048) (3/1024) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TtTH hh)) (rational (select s0p2_TtTV vv)) = true := by decide +kernel
private theorem s0p2_TtTGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s0p2_TtTH s0p2_TtTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtTBill
private theorem s0p2_TtT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time s0p2_Ttt s0p2_TtT
private noncomputable def s0p2_TTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,4,1,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TTV : List (List ℕ) := [[12,0,1,0,0,1,0],[6,0,0,3,3,0,0,0,0,0],[7,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0],[]]
private theorem s0p2_TTBill : paidFast (3/1024) (1/256) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TTH hh)) (rational (select s0p2_TTV vv)) = true := by decide +kernel
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s0p2_TTH s0p2_TTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTBill
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_tH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,4,1,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tV : List (List ℕ) := [[12,0,1,0,0,1,0],[6,0,0,3,0,2,0,0,0,0,0],[7,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0],[]]
private theorem s2p2_tBill : paidFast (1/256) (3/512) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_tH hh)) (rational (select s2p2_tV vv)) = true := by decide +kernel
private theorem s2p2_tGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s2p2_tH s2p2_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tBill
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_TH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,3,0,0,0,0],[7],[11,0,0,0,4],[9,0,0,5],[9,0,3,0,0,0,0],[8,0,3,0,0,0,1],[18,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TV : List (List ℕ) := [[12,3,0,1,0],[6,0,0,3,0,2,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
private theorem s2p2_TBill : paidFast (3/512) (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_TH hh)) (rational (select s2p2_TV vv)) = true := by decide +kernel
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 62 14 s2p2_TH s2p2_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TBill
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 62 14 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K62_14_0
