import SqPack.T5.SparseR2.K15_89_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_89_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[5,7,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,1,0,1,0],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s0p2_xyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
private theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
private noncomputable def s0p2_xYyH : List (List ℕ) := [[],[5,7,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_xYyV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,5],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,1,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s0p2_xYyBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ (rational (select s0p2_xYyH hh)) (rational (select s0p2_xYyV vv)) = true := by decide +kernel
private theorem s0p2_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s0p2_xYyH s0p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYyBill
private noncomputable def s0p2_xYYH : List (List ℕ) := [[],[5,7,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,4,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,1,4,0,0,1,0,0],[5,4,0,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_xYYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,5],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,1,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s0p2_xYYBill : paidFast 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_xYYH hh)) (rational (select s0p2_xYYV vv)) = true := by decide +kernel
private theorem s0p2_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s0p2_xYYH s0p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYYBill
private theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) s0p2_xYyGood s0p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_xyGood s0p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XyH : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,1,1,0]]
private noncomputable def s0p2_XyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,1,0,0],[7,1,0,1,0],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s0p2_XyBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s0p2_XyH hh)) (rational (select s0p2_XyV vv)) = true := by decide +kernel
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s0p2_XyH s0p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyBill
private noncomputable def s0p2_XYyH : List (List ℕ) := [[],[5,7,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_XYyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,1,0,0],[7,2,1,0],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s0p2_XYyBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ (rational (select s0p2_XYyH hh)) (rational (select s0p2_XYyV vv)) = true := by decide +kernel
private theorem s0p2_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s0p2_XYyH s0p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYyBill
private noncomputable def s0p2_XYYH : List (List ℕ) := [[],[5,7,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s0p2_XYYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,1,0,0],[7,5],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,1,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s0p2_XYYBill : paidFast 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ (rational (select s0p2_XYYH hh)) (rational (select s0p2_XYYV vv)) = true := by decide +kernel
private theorem s0p2_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s0p2_XYYH s0p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYYBill
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) s0p2_XYyGood s0p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 89 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private noncomputable def s2p2_xyH : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,2,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,1,0]]
private noncomputable def s2p2_xyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,2,2],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,1,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s2p2_xyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s2p2_xyH hh)) (rational (select s2p2_xyV vv)) = true := by decide +kernel
private theorem s2p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_xyH s2p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xyBill
private noncomputable def s2p2_xYyH : List (List ℕ) := [[],[5,7,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,2,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s2p2_xYyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[7,5],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,1,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s2p2_xYyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ (rational (select s2p2_xYyH hh)) (rational (select s2p2_xYyV vv)) = true := by decide +kernel
private theorem s2p2_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_xYyH s2p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYyBill
private noncomputable def s2p2_xYYH : List (List ℕ) := [[],[5,7,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[5,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[5,1,3,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s2p2_xYYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,5],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,1,0,1,0,1],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem s2p2_xYYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ (rational (select s2p2_xYYH hh)) (rational (select s2p2_xYYV vv)) = true := by decide +kernel
private theorem s2p2_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_xYYH s2p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_xYYBill
private theorem s2p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) s2p2_xYyGood s2p2_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s2p2_xyGood s2p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_xYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XyxH : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,1,0]]
private noncomputable def s2p2_XyxV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,2,2],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[]]
private theorem s2p2_XyxBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s2p2_XyxH hh)) (rational (select s2p2_XyxV vv)) = true := by decide +kernel
private theorem s2p2_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_XyxH s2p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyxBill
private noncomputable def s2p2_XyXH : List (List ℕ) := [[],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,1,0]]
private noncomputable def s2p2_XyXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0],[7,1,0,1,0],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
private theorem s2p2_XyXBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ (rational (select s2p2_XyXH hh)) (rational (select s2p2_XyXV vv)) = true := by decide +kernel
private theorem s2p2_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_XyXH s2p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XyXBill
private theorem s2p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) s2p2_XyxGood s2p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert s2p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XyXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s2p2_XYyH : List (List ℕ) := [[],[5,7,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s2p2_XYyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,1,0,0],[7,1,0,1,0],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s2p2_XYyBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ (rational (select s2p2_XYyH hh)) (rational (select s2p2_XYyV vv)) = true := by decide +kernel
private theorem s2p2_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_XYyH s2p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYyBill
private noncomputable def s2p2_XYYH : List (List ℕ) := [[],[5,7,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[7,6,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,1,3,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def s2p2_XYYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,1,0,0],[7,2,2],[8,1],[14,0,2],[10,0,0,0,3,0,0],[9,0,0,0,1,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[11,2,4,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private theorem s2p2_XYYBill : paidFast (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ (rational (select s2p2_XYYH hh)) (rational (select s2p2_XYYV vv)) = true := by decide +kernel
private theorem s2p2_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 89 s2p2_XYYH s2p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s2p2_XYYBill
private theorem s2p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) s2p2_XYyGood s2p2_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s2p2_XyGood s2p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) s2p2_xGood s2p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert s2p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s2p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s2p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 89 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s2p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 89 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s2p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K15_89_0
