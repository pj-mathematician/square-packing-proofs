import SqPack.T5.SparseR2.K25_87_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_87_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_xxyH : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p5_xxyV : List (List ℕ) := [[],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xxyBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ (rational (select s0p5_xxyH hh)) (rational (select s0p5_xxyV vv)) = true := by decide +kernel
private theorem s0p5_xxyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_xxyH s0p5_xxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xxyBill
private noncomputable def s0p5_xxYH : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p5_xxYV : List (List ℕ) := [[],[9],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p5_xxYBill : paidFast 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ (rational (select s0p5_xxYH hh)) (rational (select s0p5_xxYV vv)) = true := by decide +kernel
private theorem s0p5_xxYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_xxYH s0p5_xxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xxYBill
private theorem s0p5_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p5_xxyGood s0p5_xxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p5_xxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xxYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_xXyH : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[14,1,3,0]]
private noncomputable def s0p5_xXyV : List (List ℕ) := [[],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xXyBill : paidFast 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ (rational (select s0p5_xXyH hh)) (rational (select s0p5_xXyV vv)) = true := by decide +kernel
private theorem s0p5_xXyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_xXyH s0p5_xXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xXyBill
private noncomputable def s0p5_xXYH : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,0,0,2,0,0,0]]
private noncomputable def s0p5_xXYV : List (List ℕ) := [[],[],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p5_xXYBill : paidFast 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ (rational (select s0p5_xXYH hh)) (rational (select s0p5_xXYV vv)) = true := by decide +kernel
private theorem s0p5_xXYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_xXYH s0p5_xXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xXYBill
private theorem s0p5_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p5_xXyGood s0p5_xXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p5_xXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p5_xxGood s0p5_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p5_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_XyyH : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,7,0,0,0,2,0,1]]
private noncomputable def s0p5_XyyV : List (List ℕ) := [[],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XyyBill : paidFast 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ (rational (select s0p5_XyyH hh)) (rational (select s0p5_XyyV vv)) = true := by decide +kernel
private theorem s0p5_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_XyyH s0p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyyBill
private noncomputable def s0p5_XyYH : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[7,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p5_XyYV : List (List ℕ) := [[],[],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p5_XyYBill : paidFast 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ (rational (select s0p5_XyYH hh)) (rational (select s0p5_XyYV vv)) = true := by decide +kernel
private theorem s0p5_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_XyYH s0p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyYBill
private theorem s0p5_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) s0p5_XyyGood s0p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert s0p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XyYGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[5,0,0,5,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,7,0,1,2,0,0,0]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[9],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
private theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 87 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
private theorem s0p5_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p5_XyGood s0p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) s0p5_xGood s0p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert s0p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 87 .middle .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 87 .middle .right 0 (1/128) := s0p5_root
#print axioms p5
end SqPack.T5.SparseR2.K25_87_0
