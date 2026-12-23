import SqPack.T5.SparseR2.K68_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_tH : List (List ℕ) := [[],[5,0,0,0],[7,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_tV : List (List ℕ) := [[13,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p2_tBill : paidFast 0 (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_tH hh)) (rational (select s0p2_tV vv)) = true := by decide +kernel
private theorem s0p2_tGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 25 s0p2_tH s0p2_tV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_tBill
private theorem s0p2_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 25 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_tGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TtxH : List (List ℕ) := [[],[5,2],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[]]
private noncomputable def s0p2_TtxV : List (List ℕ) := [[13,0,2,0,0,0],[5,5,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0],[]]
private theorem s0p2_TtxBill : paidFast (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_TtxH hh)) (rational (select s0p2_TtxV vv)) = true := by decide +kernel
private theorem s0p2_TtxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 25 s0p2_TtxH s0p2_TtxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtxBill
private noncomputable def s0p2_TtXH : List (List ℕ) := [[],[8],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,2,0,0],[13,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0],[9,1,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
private noncomputable def s0p2_TtXV : List (List ℕ) := [[13,0,4,0],[5,5,0,0,0,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[12,0,0,0,0,0,0],[2,5,0,0,0,1,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[]]
private theorem s0p2_TtXBill : paidFast (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_TtXH hh)) (rational (select s0p2_TtXV vv)) = true := by decide +kernel
private theorem s0p2_TtXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 25 s0p2_TtXH s0p2_TtXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TtXBill
private theorem s0p2_TtGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) s0p2_TtxGood s0p2_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert s0p2_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 25 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s0p2_TTxH : List (List ℕ) := [[],[5,2],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[]]
private noncomputable def s0p2_TTxV : List (List ℕ) := [[13,0,2,0,0,0],[5,5,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[12,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0],[]]
private theorem s0p2_TTxBill : paidFast (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_TTxH hh)) (rational (select s0p2_TTxV vv)) = true := by decide +kernel
private theorem s0p2_TTxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 25 s0p2_TTxH s0p2_TTxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTxBill
private noncomputable def s0p2_TTXH : List (List ℕ) := [[],[8],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,2,0,0],[13,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,2,0,0,0],[9,0,0,0,0,0,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
private noncomputable def s0p2_TTXV : List (List ℕ) := [[13,0,4,0],[5,5,0,0,0,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[12,0,0,0,0,0,0],[2,5,0,0,0,1,0,0,0,0],[12,0,0,0,1],[15,0,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[]]
private theorem s0p2_TTXBill : paidFast (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_TTXH hh)) (rational (select s0p2_TTXV vv)) = true := by decide +kernel
private theorem s0p2_TTXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 68 25 s0p2_TTXH s0p2_TTXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_TTXBill
private theorem s0p2_TTGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) s0p2_TTxGood s0p2_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert s0p2_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 25 .left .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s0p2_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 25 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s0p2_Tt s0p2_TT
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time s0p2_t s0p2_T
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 25 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K68_25_0
