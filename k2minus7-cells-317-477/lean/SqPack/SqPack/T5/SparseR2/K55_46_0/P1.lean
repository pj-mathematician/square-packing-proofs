import SqPack.T5.SparseR2.K55_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K55_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_xxxH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xxxBill : paidFast 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xxxH hh)) (rational (select s0p1_xxxV vv)) = true := by decide +kernel
private theorem s0p1_xxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s0p1_xxxH s0p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xxxBill
private noncomputable def s0p1_xxXH : List (List ℕ) := [[],[9,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p1_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xxXBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xxXH hh)) (rational (select s0p1_xxXV vv)) = true := by decide +kernel
private theorem s0p1_xxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s0p1_xxXH s0p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xxXBill
private theorem s0p1_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xxxGood s0p1_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_xXH : List (List ℕ) := [[],[9,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p1_xXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xXH hh)) (rational (select s0p1_xXV vv)) = true := by decide +kernel
private theorem s0p1_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s0p1_xXH s0p1_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXBill
private theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xxGood s0p1_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p1_XxH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p1_XxV : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XxBill : paidFast 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_XxH hh)) (rational (select s0p1_XxV vv)) = true := by decide +kernel
private theorem s0p1_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s0p1_XxH s0p1_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XxBill
private noncomputable def s0p1_XXxH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p1_XXxV : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XXxBill : paidFast 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_XXxH hh)) (rational (select s0p1_XXxV vv)) = true := by decide +kernel
private theorem s0p1_XXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s0p1_XXxH s0p1_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XXxBill
private noncomputable def s0p1_XXXH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p1_XXXV : List (List ℕ) := [[2,1,0,0,9,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XXXBill : paidFast 0 (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_XXXH hh)) (rational (select s0p1_XXXV vv)) = true := by decide +kernel
private theorem s0p1_XXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s0p1_XXXH s0p1_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XXXBill
private theorem s0p1_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_XXxGood s0p1_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_XxGood s0p1_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p1_xGood s0p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 46 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p1_xxxH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p1_xxxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xxxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xxxH hh)) (rational (select s2p1_xxxV vv)) = true := by decide +kernel
private theorem s2p1_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s2p1_xxxH s2p1_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xxxBill
private noncomputable def s2p1_xxXH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p1_xxXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xxXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xxXH hh)) (rational (select s2p1_xxXV vv)) = true := by decide +kernel
private theorem s2p1_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s2p1_xxXH s2p1_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xxXBill
private theorem s2p1_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xxxGood s2p1_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p1_xXH : List (List ℕ) := [[],[9,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p1_xXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_xXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_xXH hh)) (rational (select s2p1_xXV vv)) = true := by decide +kernel
private theorem s2p1_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s2p1_xXH s2p1_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_xXBill
private theorem s2p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xxGood s2p1_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p1_XxH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p1_XxV : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_XxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_XxH hh)) (rational (select s2p1_XxV vv)) = true := by decide +kernel
private theorem s2p1_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s2p1_XxH s2p1_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_XxBill
private noncomputable def s2p1_XXxH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p1_XXxV : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_XXxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_XXxH hh)) (rational (select s2p1_XXxV vv)) = true := by decide +kernel
private theorem s2p1_XXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s2p1_XXxH s2p1_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_XXxBill
private noncomputable def s2p1_XXXH : List (List ℕ) := [[],[10,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p1_XXXV : List (List ℕ) := [[2,1,0,0,9,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s2p1_XXXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p1_XXXH hh)) (rational (select s2p1_XXXV vv)) = true := by decide +kernel
private theorem s2p1_XXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 55 46 s2p1_XXXH s2p1_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p1_XXXBill
private theorem s2p1_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_XXxGood s2p1_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_XxGood s2p1_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p1_xGood s2p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 46 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 46 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p1_root s2p1_root)
#print axioms p1
end SqPack.T5.SparseR2.K55_46_0
