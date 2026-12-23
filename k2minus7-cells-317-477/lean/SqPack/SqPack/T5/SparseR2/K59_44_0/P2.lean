import SqPack.T5.SparseR2.K59_44_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K59_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_ttH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_ttV : List (List ℕ) := [[8,0,9,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_ttBill : paidFast 0 (1/512) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_ttH hh)) (rational (select s0p2_ttV vv)) = true := by decide +kernel
private theorem s0p2_ttGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_ttH s0p2_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_ttBill
private theorem s0p2_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTtH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_tTtV : List (List ℕ) := [[8,0,10,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tTtBill : paidFast (1/512) (3/1024) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tTtH hh)) (rational (select s0p2_tTtV vv)) = true := by decide +kernel
private theorem s0p2_tTtGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_tTtH s0p2_tTtV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTtBill
private theorem s0p2_tTt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_tTTH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_tTTV : List (List ℕ) := [[8,0,10,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_tTTBill : paidFast (3/1024) (1/256) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_tTTH hh)) (rational (select s0p2_tTTV vv)) = true := by decide +kernel
private theorem s0p2_tTTGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_tTTH s0p2_tTTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tTTBill
private theorem s0p2_tTT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tTTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time s0p2_tTt s0p2_tTT
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right 0 (1/256) := SqPack.T5.FittedPhase.time s0p2_tt s0p2_tT
private noncomputable def s0p2_TtxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_TtxV : List (List ℕ) := [[8,0,9,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0],[8,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TtxBill : paidFast (1/256) (3/512) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TtxH hh)) (rational (select s0p2_TtxV vv)) = true := by decide +kernel
private theorem s0p2_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_TtxH s0p2_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtxBill
private noncomputable def s0p2_TtXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,4],[10,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_TtXV : List (List ℕ) := [[8,0,9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_TtXBill : paidFast (1/256) (3/512) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TtXH hh)) (rational (select s0p2_TtXV vv)) = true := by decide +kernel
private theorem s0p2_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_TtXH s0p2_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtXBill
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TtxGood s0p2_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,1,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,1],[2,1,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_TTyV : List (List ℕ) := [[8,11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,1,0,0,0,1,1],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,2,1,0,0,0,0,2],[5,0,6,0,0,0,0,0],[]]
private theorem s0p2_TTyBill : paidFast (3/512) (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ (rational (select s0p2_TTyH hh)) (rational (select s0p2_TTyV vv)) = true := by decide +kernel
private theorem s0p2_TTyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_TTyH s0p2_TTyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTyBill
private noncomputable def s0p2_TTYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,1,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,1],[2,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def s0p2_TTYV : List (List ℕ) := [[8,11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,1,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,3],[8,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,1,0,0,0,0,2],[5,0,6,0,0,0,0,0],[]]
private theorem s0p2_TTYBill : paidFast (3/512) (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ (rational (select s0p2_TTYH hh)) (rational (select s0p2_TTYV vv)) = true := by decide +kernel
private theorem s0p2_TTYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 59 44 s0p2_TTYH s0p2_TTYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTYBill
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) s0p2_TTyGood s0p2_TTYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert s0p2_TTyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TTYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 59 44 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K59_44_0
