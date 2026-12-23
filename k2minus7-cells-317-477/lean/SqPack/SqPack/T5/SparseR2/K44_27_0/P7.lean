import SqPack.T5.SparseR2.K44_27_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_xH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,1]]
private theorem s0p7_xBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_xH hh)) (rational (select s0p7_xV vv)) = true := by decide +kernel
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p7_xH s0p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xBill
private noncomputable def s0p7_XxH : List (List ℕ) := [[],[5,0,0,1,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p7_XxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,2,0,0,0],[2,1,0,1,0,0,0,0,0]]
private theorem s0p7_XxBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_XxH hh)) (rational (select s0p7_XxV vv)) = true := by decide +kernel
private theorem s0p7_XxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p7_XxH s0p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxBill
private noncomputable def s0p7_XXyH : List (List ℕ) := [[],[5,0,0,1,1,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,0],[13,0,1,1],[]]
private noncomputable def s0p7_XXyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p7_XXyBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ (rational (select s0p7_XXyH hh)) (rational (select s0p7_XXyV vv)) = true := by decide +kernel
private theorem s0p7_XXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p7_XXyH s0p7_XXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXyBill
private noncomputable def s0p7_XXYH : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0],[13,0,1,0,0],[]]
private noncomputable def s0p7_XXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2],[12,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p7_XXYBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s0p7_XXYH hh)) (rational (select s0p7_XXYV vv)) = true := by decide +kernel
private theorem s0p7_XXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 27 s0p7_XXYH s0p7_XXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXYBill
private theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XXyGood s0p7_XXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XxGood s0p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 27 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 27 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K44_27_0
