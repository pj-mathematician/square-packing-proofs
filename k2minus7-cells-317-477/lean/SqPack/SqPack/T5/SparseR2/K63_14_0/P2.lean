import SqPack.T5.SparseR2.K63_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def s0p2_txxV : List (List ℕ) := [[16,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,5,1],[]]
private theorem s0p2_txxBill : paidFast 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_txxH hh)) (rational (select s0p2_txxV vv)) = true := by decide +kernel
private theorem s0p2_txxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_txxH s0p2_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txxBill
private noncomputable def s0p2_txXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[14,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def s0p2_txXV : List (List ℕ) := [[17,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,1,6,2,0,0],[5,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0],[]]
private theorem s0p2_txXBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_txXH hh)) (rational (select s0p2_txXV vv)) = true := by decide +kernel
private theorem s0p2_txXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_txXH s0p2_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txXBill
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_txxGood s0p2_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[12,0,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tXxV : List (List ℕ) := [[17,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0],[]]
private theorem s0p2_tXxBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXxH hh)) (rational (select s0p2_tXxV vv)) = true := by decide +kernel
private theorem s0p2_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_tXxH s0p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXxBill
private noncomputable def s0p2_tXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tXXV : List (List ℕ) := [[17,0,1,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[6,0,5,0,0,0,0,0],[5,0,0,6,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[]]
private theorem s0p2_tXXBill : paidFast 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXXH hh)) (rational (select s0p2_tXXV vv)) = true := by decide +kernel
private theorem s0p2_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_tXXH s0p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXXBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_tXxGood s0p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0]]
private noncomputable def s0p2_TtxV : List (List ℕ) := [[17,0,0,0,0],[7,3,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,7],[]]
private theorem s0p2_TtxBill : paidFast (1/512) (3/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TtxH hh)) (rational (select s0p2_TtxV vv)) = true := by decide +kernel
private theorem s0p2_TtxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_TtxH s0p2_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtxBill
private noncomputable def s0p2_TtXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1,1,0,0,1]]
private noncomputable def s0p2_TtXV : List (List ℕ) := [[20,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s0p2_TtXBill : paidFast (1/512) (3/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TtXH hh)) (rational (select s0p2_TtXV vv)) = true := by decide +kernel
private theorem s0p2_TtXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_TtXH s0p2_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtXBill
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_TtxGood s0p2_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,1,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TTxV : List (List ℕ) := [[17,0,1,0],[7,3,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,1],[5,0,2,1,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,7],[]]
private theorem s0p2_TTxBill : paidFast (3/1024) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TTxH hh)) (rational (select s0p2_TTxV vv)) = true := by decide +kernel
private theorem s0p2_TTxGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_TTxH s0p2_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTxBill
private noncomputable def s0p2_TTXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,1,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,1]]
private noncomputable def s0p2_TTXV : List (List ℕ) := [[20,0],[7,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,1],[5,0,2,1,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0],[]]
private theorem s0p2_TTXBill : paidFast (3/1024) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TTXH hh)) (rational (select s0p2_TTXV vv)) = true := by decide +kernel
private theorem s0p2_TTXGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s0p2_TTXH s0p2_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTXBill
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_TTxGood s0p2_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_tttH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tttV : List (List ℕ) := [[20,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[]]
private theorem s2p2_tttBill : paidFast (1/256) (9/2048) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_tttH hh)) (rational (select s2p2_tttV vv)) = true := by decide +kernel
private theorem s2p2_tttGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s2p2_tttH s2p2_tttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tttBill
private theorem s2p2_ttt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s2p2_tttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_ttTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_ttTV : List (List ℕ) := [[20,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
private theorem s2p2_ttTBill : paidFast (9/2048) (5/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_ttTH hh)) (rational (select s2p2_ttTV vv)) = true := by decide +kernel
private theorem s2p2_ttTGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s2p2_ttTH s2p2_ttTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_ttTBill
private theorem s2p2_ttT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_ttTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time s2p2_ttt s2p2_ttT
private noncomputable def s2p2_tTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tTV : List (List ℕ) := [[20,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
private theorem s2p2_tTBill : paidFast (5/1024) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_tTH hh)) (rational (select s2p2_tTV vv)) = true := by decide +kernel
private theorem s2p2_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s2p2_tTH s2p2_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tTBill
private theorem s2p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p2_tt s2p2_tT
private noncomputable def s2p2_TH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,5],[13,0,4,0],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TV : List (List ℕ) := [[20,0],[7,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
private theorem s2p2_TBill : paidFast (3/512) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_TH hh)) (rational (select s2p2_TV vv)) = true := by decide +kernel
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 14 s2p2_TH s2p2_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TBill
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 14 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K63_14_0
