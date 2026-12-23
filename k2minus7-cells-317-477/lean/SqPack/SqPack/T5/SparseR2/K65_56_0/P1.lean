import SqPack.T5.SparseR2.K65_56_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_txxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0],[6,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,1,0,1],[]]
private noncomputable def s0p1_txxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_txxBill : paidFast 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_txxH hh)) (rational (select s0p1_txxV vv)) = true := by decide +kernel
private theorem s0p1_txxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_txxH s0p1_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txxBill
private noncomputable def s0p1_txXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0],[6,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,1,0,1],[]]
private noncomputable def s0p1_txXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,8],[10,0,0,1],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_txXBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_txXH hh)) (rational (select s0p1_txXV vv)) = true := by decide +kernel
private theorem s0p1_txXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_txXH s0p1_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_txXBill
private theorem s0p1_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_txxGood s0p1_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_tXxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0],[6,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,1,0,1],[]]
private noncomputable def s0p1_tXxV : List (List ℕ) := [[2,0,0,0,0,0,10],[10,0,0,1],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_tXxBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_tXxH hh)) (rational (select s0p1_tXxV vv)) = true := by decide +kernel
private theorem s0p1_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_tXxH s0p1_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXxBill
private noncomputable def s0p1_tXXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0],[6,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0,0],[10,0,1,0,1],[]]
private noncomputable def s0p1_tXXV : List (List ℕ) := [[2,0,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_tXXBill : paidFast 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_tXXH hh)) (rational (select s0p1_tXXV vv)) = true := by decide +kernel
private theorem s0p1_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_tXXH s0p1_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_tXXBill
private theorem s0p1_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_tXxGood s0p1_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_txGood s0p1_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 56 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TtxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0],[6,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TtxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TtxBill : paidFast (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TtxH hh)) (rational (select s0p1_TtxV vv)) = true := by decide +kernel
private theorem s0p1_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_TtxH s0p1_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TtxBill
private noncomputable def s0p1_TtXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0],[6,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[]]
private noncomputable def s0p1_TtXV : List (List ℕ) := [[2,1,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TtXBill : paidFast (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TtXH hh)) (rational (select s0p1_TtXV vv)) = true := by decide +kernel
private theorem s0p1_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_TtXH s0p1_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TtXBill
private theorem s0p1_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_TtxGood s0p1_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 56 .left .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p1_TTxH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0],[6,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TTxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TTxBill : paidFast (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TTxH hh)) (rational (select s0p1_TTxV vv)) = true := by decide +kernel
private theorem s0p1_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_TTxH s0p1_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTxBill
private noncomputable def s0p1_TTXH : List (List ℕ) := [[],[10,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0],[6,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def s0p1_TTXV : List (List ℕ) := [[2,1,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[12,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_TTXBill : paidFast (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p1_TTXH hh)) (rational (select s0p1_TTXV vv)) = true := by decide +kernel
private theorem s0p1_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 56 s0p1_TTXH s0p1_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_TTXBill
private theorem s0p1_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) s0p1_TTxGood s0p1_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert s0p1_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 56 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p1_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 56 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p1_Tt s0p1_TT
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 56 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p1_t s0p1_T
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 56 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K65_56_0
