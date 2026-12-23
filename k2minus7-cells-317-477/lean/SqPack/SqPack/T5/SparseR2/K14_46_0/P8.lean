import SqPack.T5.SparseR2.K14_46_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K14_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xyyH : List (List ℕ) := [[],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,0,0,0,0,0,0,0,0],[7,0,7,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[13,0,1,0,0]]
private noncomputable def s0p8_xyyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9],[10,0,0,0],[14,0,0,0],[8,3,0,0,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xyyBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ (rational (select s0p8_xyyH hh)) (rational (select s0p8_xyyV vv)) = true := by decide +kernel
private theorem s0p8_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s0p8_xyyH s0p8_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyyBill
private noncomputable def s0p8_xyYH : List (List ℕ) := [[],[12,0,1],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[13,2,0,0]]
private noncomputable def s0p8_xyYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[9],[10,0,0,0],[14,0,0,0],[8,3,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xyYBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p8_xyYH hh)) (rational (select s0p8_xyYV vv)) = true := by decide +kernel
private theorem s0p8_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s0p8_xyYH s0p8_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyYBill
private theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) s0p8_xyyGood s0p8_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert s0p8_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[12,0],[5,0,8,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,2,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0],[9],[10,0,0,0],[14,0,0,0],[8,3,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_xYBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
private theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_xyGood s0p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XyyH : List (List ℕ) := [[],[12,0,0,0,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,3,0],[13,2,0,0]]
private noncomputable def s0p8_XyyV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0],[9],[10,0,0,0],[14,0,0,0],[8,3,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XyyBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ (rational (select s0p8_XyyH hh)) (rational (select s0p8_XyyV vv)) = true := by decide +kernel
private theorem s0p8_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s0p8_XyyH s0p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyyBill
private noncomputable def s0p8_XyYH : List (List ℕ) := [[],[12,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[13,2,0,0]]
private noncomputable def s0p8_XyYV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1],[9],[10,0,0,0],[14,0,0,0],[8,3,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XyYBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ (rational (select s0p8_XyYH hh)) (rational (select s0p8_XyYV vv)) = true := by decide +kernel
private theorem s0p8_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s0p8_XyYH s0p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyYBill
private theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) s0p8_XyyGood s0p8_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert s0p8_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[12,0],[5,0,8,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,2,0,0]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,3,0,0],[7,0],[9],[10,0,0,0],[14,0,0,0],[8,3,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p8_XYBill : paidFast 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
private theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_XyGood s0p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_ttH : List (List ℕ) := [[],[12,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,0,7,0,0,0,0,0],[9,7,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[9,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,0,2,0],[13,3,0]]
private noncomputable def s2p8_ttV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0],[9],[10,0,0,0],[14,0,0,0],[8,0,2,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_ttBill : paidFast (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_ttH hh)) (rational (select s2p8_ttV vv)) = true := by decide +kernel
private theorem s2p8_ttGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s2p8_ttH s2p8_ttV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_ttBill
private theorem s2p8_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p8_tTH : List (List ℕ) := [[],[12,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,0,7,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[9,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[13,3,0]]
private noncomputable def s2p8_tTV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[7,0,0,0],[9],[10,0,0,0],[14,0,0,0],[8,0,2,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_tTBill : paidFast (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_tTH hh)) (rational (select s2p8_tTV vv)) = true := by decide +kernel
private theorem s2p8_tTGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s2p8_tTH s2p8_tTV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_tTBill
private theorem s2p8_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s2p8_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time s2p8_tt s2p8_tT
private noncomputable def s2p8_TH : List (List ℕ) := [[],[12,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,0,7,0,0,0,0,0],[9,7,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,0,2,0],[17]]
private noncomputable def s2p8_TV : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0],[9],[10,0,0,0],[14,0,0,0],[8,0,2,1,0,3,0,0],[9,0,0,0,0,0],[11,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s2p8_TBill : paidFast (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ (rational (select s2p8_TH hh)) (rational (select s2p8_TV vv)) = true := by decide +kernel
private theorem s2p8_TGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 14 46 s2p8_TH s2p8_TV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p8_TBill
private theorem s2p8_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p8_TGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s2p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time s2p8_t s2p8_T
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 46 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p8_root s2p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K14_46_0
