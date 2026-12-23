import SqPack.T5.SparseR2.K65_24_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xxV : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
private theorem s0p2_xxBill : paidFast 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_xxH hh)) (rational (select s0p2_xxV vv)) = true := by decide +kernel
private theorem s0p2_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s0p2_xxH s0p2_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxBill
private noncomputable def s0p2_xXxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xXxV : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,1,0,0,0],[]]
private theorem s0p2_xXxBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_xXxH hh)) (rational (select s0p2_xXxV vv)) = true := by decide +kernel
private theorem s0p2_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s0p2_xXxH s0p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXxBill
private noncomputable def s0p2_xXXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xXXV : List (List ℕ) := [[2,7,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xXXBill : paidFast 0 (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_xXXH hh)) (rational (select s0p2_xXXV vv)) = true := by decide +kernel
private theorem s0p2_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s0p2_xXXH s0p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXXBill
private theorem s0p2_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_xXxGood s0p2_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_xxGood s0p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XxxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_XxxV : List (List ℕ) := [[2,7,0,0,0,0,0,3],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XxxBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_XxxH hh)) (rational (select s0p2_XxxV vv)) = true := by decide +kernel
private theorem s0p2_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s0p2_XxxH s0p2_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XxxBill
private noncomputable def s0p2_XxXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_XxXV : List (List ℕ) := [[2,7,0,0,0,0,4],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XxXBill : paidFast 0 (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_XxXH hh)) (rational (select s0p2_XxXV vv)) = true := by decide +kernel
private theorem s0p2_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s0p2_XxXH s0p2_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XxXBill
private theorem s0p2_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_XxxGood s0p2_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_XXV : List (List ℕ) := [[2,8,0,0,0,4],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XXBill : paidFast 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_XXH hh)) (rational (select s0p2_XXV vv)) = true := by decide +kernel
private theorem s0p2_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s0p2_XXH s0p2_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XXBill
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_XxGood s0p2_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 24 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s2p2_xxV : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0],[7,2,0,5,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,1,0,0],[]]
private theorem s2p2_xxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s2p2_xxH hh)) (rational (select s2p2_xxV vv)) = true := by decide +kernel
private theorem s2p2_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s2p2_xxH s2p2_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xxBill
private noncomputable def s2p2_xXxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,4],[9,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s2p2_xXxV : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,1,0,0,0],[]]
private theorem s2p2_xXxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s2p2_xXxH hh)) (rational (select s2p2_xXxV vv)) = true := by decide +kernel
private theorem s2p2_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s2p2_xXxH s2p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXxBill
private noncomputable def s2p2_xXXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s2p2_xXXV : List (List ℕ) := [[2,7,0,0,0,0,0,0,2],[7,2,0,0,0,0,0,0],[7,2,0,5,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_xXXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s2p2_xXXH hh)) (rational (select s2p2_xXXV vv)) = true := by decide +kernel
private theorem s2p2_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s2p2_xXXH s2p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xXXBill
private theorem s2p2_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s2p2_xXxGood s2p2_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s2p2_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s2p2_xxGood s2p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s2p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XxxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s2p2_XxxV : List (List ℕ) := [[2,7,0,0,0,0,0,3],[7,2,1,0,0,0,0],[7,3,5,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XxxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s2p2_XxxH hh)) (rational (select s2p2_XxxV vv)) = true := by decide +kernel
private theorem s2p2_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s2p2_XxxH s2p2_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XxxBill
private noncomputable def s2p2_XxXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s2p2_XxXV : List (List ℕ) := [[2,7,0,0,0,0,4],[7,2,1,0,0,1],[7,9,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XxXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s2p2_XxXH hh)) (rational (select s2p2_XxXV vv)) = true := by decide +kernel
private theorem s2p2_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s2p2_XxXH s2p2_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XxXBill
private theorem s2p2_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s2p2_XxxGood s2p2_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s2p2_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[8,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,3,0],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def s2p2_XXV : List (List ℕ) := [[2,8,0,0,0,4],[7,2,1,0,0,0,0],[7,3,5,1,0,0],[8,2,1,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1],[12,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p2_XXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s2p2_XXH hh)) (rational (select s2p2_XXV vv)) = true := by decide +kernel
private theorem s2p2_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 24 s2p2_XXH s2p2_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XXBill
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s2p2_XxGood s2p2_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s2p2_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 24 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 24 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K65_24_0
