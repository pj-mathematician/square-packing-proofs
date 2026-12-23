import SqPack.T5.SparseR2.K83_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K83_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_txxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[10,2,0,1],[10,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s0p2_txxV : List (List ℕ) := [[12,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s0p2_txxBill : paidFast 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_txxH hh)) (rational (select s0p2_txxV vv)) = true := by decide +kernel
private theorem s0p2_txxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_txxH s0p2_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txxBill
private noncomputable def s0p2_txXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s0p2_txXV : List (List ℕ) := [[14,1,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1],[]]
private theorem s0p2_txXBill : paidFast 0 (1/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_txXH hh)) (rational (select s0p2_txXV vv)) = true := by decide +kernel
private theorem s0p2_txXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_txXH s0p2_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_txXBill
private theorem s0p2_txGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_txxGood s0p2_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_tXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,1],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tXxV : List (List ℕ) := [[14,1,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0],[]]
private theorem s0p2_tXxBill : paidFast 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXxH hh)) (rational (select s0p2_tXxV vv)) = true := by decide +kernel
private theorem s0p2_tXxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_tXxH s0p2_tXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXxBill
private noncomputable def s0p2_tXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[10,2,0,1],[10,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s0p2_tXXV : List (List ℕ) := [[14,1,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[]]
private theorem s0p2_tXXBill : paidFast 0 (1/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_tXXH hh)) (rational (select s0p2_tXXV vv)) = true := by decide +kernel
private theorem s0p2_tXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_tXXH s0p2_tXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tXXBill
private theorem s0p2_tXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_tXxGood s0p2_tXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_tXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_txGood s0p2_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
private noncomputable def s0p2_TtxV : List (List ℕ) := [[12,1,1,0,0],[6,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,3],[]]
private theorem s0p2_TtxBill : paidFast (1/512) (3/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TtxH hh)) (rational (select s0p2_TtxV vv)) = true := by decide +kernel
private theorem s0p2_TtxGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_TtxH s0p2_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtxBill
private noncomputable def s0p2_TtXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,2,0,1],[10,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,1]]
private noncomputable def s0p2_TtXV : List (List ℕ) := [[18],[6,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[]]
private theorem s0p2_TtXBill : paidFast (1/512) (3/1024) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TtXH hh)) (rational (select s0p2_TtXV vv)) = true := by decide +kernel
private theorem s0p2_TtXGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_TtXH s0p2_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtXBill
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_TtxGood s0p2_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTtH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TTtV : List (List ℕ) := [[16,0,0],[6,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[]]
private theorem s0p2_TTtBill : paidFast (3/1024) (7/2048) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TTtH hh)) (rational (select s0p2_TTtV vv)) = true := by decide +kernel
private theorem s0p2_TTtGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_TTtH s0p2_TTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTtBill
private theorem s0p2_TTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_TTTV : List (List ℕ) := [[16,0,0],[6,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s0p2_TTTBill : paidFast (7/2048) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_TTTH hh)) (rational (select s0p2_TTTV vv)) = true := by decide +kernel
private theorem s0p2_TTTGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s0p2_TTTH s0p2_TTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTTBill
private theorem s0p2_TTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time s0p2_TTt s0p2_TTT
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
private noncomputable def s2p2_ttH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_ttV : List (List ℕ) := [[16,0,0],[6,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s2p2_ttBill : paidFast (1/256) (5/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_ttH hh)) (rational (select s2p2_ttV vv)) = true := by decide +kernel
private theorem s2p2_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s2p2_ttH s2p2_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_ttBill
private theorem s2p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_tTH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_tTV : List (List ℕ) := [[16,0,0],[6,2,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s2p2_tTBill : paidFast (5/1024) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_tTH hh)) (rational (select s2p2_tTV vv)) = true := by decide +kernel
private theorem s2p2_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s2p2_tTH s2p2_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_tTBill
private theorem s2p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p2_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p2_tt s2p2_tT
private noncomputable def s2p2_TH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[15,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def s2p2_TV : List (List ℕ) := [[16,0,0],[6,2,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0],[]]
private theorem s2p2_TBill : paidFast (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (rational (select s2p2_TH hh)) (rational (select s2p2_TV vv)) = true := by decide +kernel
private theorem s2p2_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 83 14 s2p2_TH s2p2_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_TBill
private theorem s2p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p2_t s2p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 83 14 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K83_14_0
