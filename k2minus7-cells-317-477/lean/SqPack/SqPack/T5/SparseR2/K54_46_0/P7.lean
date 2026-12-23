import SqPack.T5.SparseR2.K54_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K54_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_xxxH : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p7_xxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,1,1],[2,1,0,0]]
private theorem s0p7_xxxBill : paidFast 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_xxxH hh)) (rational (select s0p7_xxxV vv)) = true := by decide +kernel
private theorem s0p7_xxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s0p7_xxxH s0p7_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxxBill
private noncomputable def s0p7_xxXH : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p7_xxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p7_xxXBill : paidFast 0 (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_xxXH hh)) (rational (select s0p7_xxXV vv)) = true := by decide +kernel
private theorem s0p7_xxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s0p7_xxXH s0p7_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxXBill
private theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_xxxGood s0p7_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_xXH : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p7_xXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s0p7_xXBill : paidFast 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_xXH hh)) (rational (select s0p7_xXV vv)) = true := by decide +kernel
private theorem s0p7_xXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s0p7_xXH s0p7_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXBill
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p7_XH : List (List ℕ) := [[],[9,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s0p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p7_XBill : paidFast 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p7_XH hh)) (rational (select s0p7_XV vv)) = true := by decide +kernel
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s0p7_XH s0p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XBill
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 46 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p7_xxxH : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p7_xxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,1,0,0]]
private theorem s2p7_xxxBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_xxxH hh)) (rational (select s2p7_xxxV vv)) = true := by decide +kernel
private theorem s2p7_xxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s2p7_xxxH s2p7_xxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xxxBill
private noncomputable def s2p7_xxXH : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p7_xxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s2p7_xxXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_xxXH hh)) (rational (select s2p7_xxXV vv)) = true := by decide +kernel
private theorem s2p7_xxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s2p7_xxXH s2p7_xxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xxXBill
private theorem s2p7_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_xxxGood s2p7_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xxXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_xXH : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p7_xXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem s2p7_xXBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_xXH hh)) (rational (select s2p7_xXV vv)) = true := by decide +kernel
private theorem s2p7_xXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s2p7_xXH s2p7_xXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_xXBill
private theorem s2p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_xxGood s2p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p7_XH : List (List ℕ) := [[],[9,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private noncomputable def s2p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p7_XBill : paidFast (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s2p7_XH hh)) (rational (select s2p7_XV vv)) = true := by decide +kernel
private theorem s2p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 54 46 s2p7_XH s2p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p7_XBill
private theorem s2p7_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) s2p7_xGood s2p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert s2p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 46 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 46 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p7_root s2p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K54_46_0
