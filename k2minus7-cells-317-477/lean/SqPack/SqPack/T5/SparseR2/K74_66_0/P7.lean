import SqPack.T5.SparseR2.K74_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_txxH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[]]
private noncomputable def s0p7_txxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
private theorem s0p7_txxBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_txxH hh)) (rational (select s0p7_txxV vv)) = true := by decide +kernel
private theorem s0p7_txxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_txxH s0p7_txxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txxBill
private noncomputable def s0p7_txXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[]]
private noncomputable def s0p7_txXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_txXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_txXH hh)) (rational (select s0p7_txXV vv)) = true := by decide +kernel
private theorem s0p7_txXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_txXH s0p7_txXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_txXBill
private theorem s0p7_txGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_txxGood s0p7_txXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_txxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_txXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_tXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[]]
private noncomputable def s0p7_tXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[8,2,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_tXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_tXH hh)) (rational (select s0p7_tXV vv)) = true := by decide +kernel
private theorem s0p7_tXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_tXH s0p7_tXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_tXBill
private theorem s0p7_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_txGood s0p7_tXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_txGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_tXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TtxH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,1,0,0,0,0],[]]
private noncomputable def s0p7_TtxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s0p7_TtxBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TtxH hh)) (rational (select s0p7_TtxV vv)) = true := by decide +kernel
private theorem s0p7_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_TtxH s0p7_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtxBill
private noncomputable def s0p7_TtXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[]]
private noncomputable def s0p7_TtXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p7_TtXBill : paidFast (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TtXH hh)) (rational (select s0p7_TtXV vv)) = true := by decide +kernel
private theorem s0p7_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_TtXH s0p7_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TtXBill
private theorem s0p7_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_TtxGood s0p7_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p7_TTxH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,1,0,0,0,0],[]]
private noncomputable def s0p7_TTxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem s0p7_TTxBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TTxH hh)) (rational (select s0p7_TTxV vv)) = true := by decide +kernel
private theorem s0p7_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_TTxH s0p7_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTxBill
private noncomputable def s0p7_TTXH : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,4,0,0,0,0,1,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[12,1,0,0,0,0],[]]
private noncomputable def s0p7_TTXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,1],[6,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem s0p7_TTXBill : paidFast (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ (rational (select s0p7_TTXH hh)) (rational (select s0p7_TTXV vv)) = true := by decide +kernel
private theorem s0p7_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 66 s0p7_TTXH s0p7_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_TTXBill
private theorem s0p7_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_TTxGood s0p7_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p7_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p7_Tt s0p7_TT
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time s0p7_t s0p7_T
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 66 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K74_66_0
