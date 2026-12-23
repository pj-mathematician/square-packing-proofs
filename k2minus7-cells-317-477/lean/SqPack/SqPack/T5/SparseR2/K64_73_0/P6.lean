import SqPack.T5.SparseR2.K64_73_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xxH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1,2],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,1,0,0,0,0,1],[]]
private noncomputable def s0p6_xxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_xxBill : paidFast 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_xxH hh)) (rational (select s0p6_xxV vv)) = true := by decide +kernel
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 73 s0p6_xxH s0p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xxBill
private noncomputable def s0p6_xXH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1],[9,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,5,0,0,1,0,0,0,0,1],[]]
private noncomputable def s0p6_xXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,8,0,1],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_xXBill : paidFast 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_xXH hh)) (rational (select s0p6_xXV vv)) = true := by decide +kernel
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 73 s0p6_xXH s0p6_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXBill
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p6_XxH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,1,0,0,0,0,1],[]]
private noncomputable def s0p6_XxV : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3]]
private theorem s0p6_XxBill : paidFast 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_XxH hh)) (rational (select s0p6_XxV vv)) = true := by decide +kernel
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 73 s0p6_XxH s0p6_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxBill
private noncomputable def s0p6_XXH : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,1],[9,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,1],[6,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,1],[6,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,5,0,0,1,0,0,0,0,1],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,8,0,1],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
private theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 73 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 73 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 73 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K64_73_0
