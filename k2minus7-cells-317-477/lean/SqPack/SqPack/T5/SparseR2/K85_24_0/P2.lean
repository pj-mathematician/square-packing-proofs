import SqPack.T5.SparseR2.K85_24_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0]]
private noncomputable def s0p2_xxV : List (List ℕ) := [[2,7,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,0,0,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,7,0,0,0,0,0,1],[]]
private theorem s0p2_xxBill : paidFast 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_xxH hh)) (rational (select s0p2_xxV vv)) = true := by decide +kernel
private theorem s0p2_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 24 s0p2_xxH s0p2_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxBill
private noncomputable def s0p2_xXxH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0]]
private noncomputable def s0p2_xXxV : List (List ℕ) := [[2,7,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,7,0,0,0,0,0,1,0],[]]
private theorem s0p2_xXxBill : paidFast 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_xXxH hh)) (rational (select s0p2_xXxV vv)) = true := by decide +kernel
private theorem s0p2_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 24 s0p2_xXxH s0p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXxBill
private noncomputable def s0p2_xXXH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0]]
private noncomputable def s0p2_xXXV : List (List ℕ) := [[2,7,0,0,0,0,0,0,2],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,7,0,0,0,0,0,1,0],[]]
private theorem s0p2_xXXBill : paidFast 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_xXXH hh)) (rational (select s0p2_xXXV vv)) = true := by decide +kernel
private theorem s0p2_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 24 s0p2_xXXH s0p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXXBill
private theorem s0p2_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_xXxGood s0p2_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_xxGood s0p2_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xXGood using 1 <;> norm_num [Rail.mid]
private noncomputable def s0p2_XH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0],[5,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0]]
private noncomputable def s0p2_XV : List (List ℕ) := [[2,7,0,0,0,0,4],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,7,0,0,0,0,0,1,0],[]]
private theorem s0p2_XBill : paidFast 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ (rational (select s0p2_XH hh)) (rational (select s0p2_XV vv)) = true := by decide +kernel
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 24 s0p2_XH s0p2_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XBill
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 24 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 24 .left .right 0 (1/128) := s0p2_root
#print axioms p2
end SqPack.T5.SparseR2.K85_24_0
