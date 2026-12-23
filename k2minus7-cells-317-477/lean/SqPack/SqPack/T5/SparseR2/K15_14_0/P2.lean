import SqPack.T5.SparseR2.K15_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_yyH : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0],[4],[9],[9],[10,0,0],[12,0],[14],[9,1],[9,0,0],[9,0,3,0,0],[3,7,0,0,3,1]]
private noncomputable def s0p2_yyV : List (List ℕ) := [[12,0,3,0],[4],[],[9],[10,0,0],[12,0],[14],[11,1],[9,0,0],[9,0,3,0,0],[2,0,6,0,0,0,0,1,0],[]]
private theorem s0p2_yyBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s0p2_yyH hh)) (rational (select s0p2_yyV vv)) = true := by decide +kernel
private theorem s0p2_yyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 14 s0p2_yyH s0p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yyBill
private noncomputable def s0p2_yYH : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0],[4],[9],[9],[10,0,0],[12,0],[14],[9,1],[9,0,0],[9,0,3,0,0],[2,0,6,0,0,0,3,1]]
private noncomputable def s0p2_yYV : List (List ℕ) := [[3,7,0,0,3,0,0],[4],[9],[9],[10,0,0],[12,0],[14],[11,1],[9,0,0],[9,0,3,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_yYBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_yYH hh)) (rational (select s0p2_yYV vv)) = true := by decide +kernel
private theorem s0p2_yYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 14 s0p2_yYH s0p2_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yYBill
private theorem s0p2_yGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) s0p2_yyGood s0p2_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert s0p2_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_yYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_YH : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4],[9],[9],[10,0,0],[12,0],[14],[9,1],[9,0,0],[9,0,3,0,0],[2,0,6,0,0,0,3,0,0]]
private noncomputable def s0p2_YV : List (List ℕ) := [[3,7,0,0,3,0,0],[4],[9],[9],[10,0,0],[12,0],[14],[11,1],[9,0,0],[9,0,3,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_YBill : paidFast 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_YH hh)) (rational (select s0p2_YV vv)) = true := by decide +kernel
private theorem s0p2_YGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 14 s0p2_YH s0p2_YV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YBill
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p2_yGood s0p2_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p2_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 14 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 14 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K15_14_0
