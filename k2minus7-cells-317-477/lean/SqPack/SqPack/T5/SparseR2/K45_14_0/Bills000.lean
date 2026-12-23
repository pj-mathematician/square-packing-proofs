import SqPack.T5.SparseR2.K45_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0],[],[],[13,0,1],[16,2],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0],[6,0,1,4,2,0,0,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[6],[7,0,4,1],[5,0,0,0,0,5,1],[7,0,0,5,1,1,0],[7,1,0,5,0,0,0,0,0],[7,0,0,7,2,0],[9,0,0,2,0,1,0],[5,2,0,3,0,3,0,1],[9,2,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_xxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,1],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xxV : List (List ℕ) := [[2,6,0,0,0,0,0,1,0,0],[11,1,0,0],[12,0,1,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,4,0,1,0,0,0,0,0],[]]
private theorem s0p1_xxBill : paidFast 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_xxH hh)) (rational (select s0p1_xxV vv)) = true := by decide +kernel
theorem s0p1_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p1_xxH s0p1_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xxBill
#print axioms s0p1_xxGood
private noncomputable def s0p1_xXxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,1],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xXxV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[11,1,0,0],[12,0,1,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXxBill : paidFast 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_xXxH hh)) (rational (select s0p1_xXxV vv)) = true := by decide +kernel
theorem s0p1_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p1_xXxH s0p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXxBill
#print axioms s0p1_xXxGood
private noncomputable def s0p1_xXXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xXXV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXXBill : paidFast 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_xXXH hh)) (rational (select s0p1_xXXV vv)) = true := by decide +kernel
theorem s0p1_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p1_xXXH s0p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXXBill
#print axioms s0p1_xXXGood
private noncomputable def s0p1_XyH : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0],[],[],[13,0,1],[16,2],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0],[6,0,0,0,1,2,1,0,0,0,0],[]]
private noncomputable def s0p1_XyV : List (List ℕ) := [[],[6,8],[7,0,4,1,0],[5,0,1,0,5,1,1],[8,0,5,1,1,0],[7,1,0,5,0,0,0,0,0],[7,0,0,7,2,0],[9,0,0,2,0,1,0,0,0],[5,2,0,3,0,3,0,1,0],[9,3,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem s0p1_XyBill : paidFast 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ (rational (select s0p1_XyH hh)) (rational (select s0p1_XyV vv)) = true := by decide +kernel
theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p1_XyH s0p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyBill
#print axioms s0p1_XyGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,1],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[2,7,0,0,3,0],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s128p1_xH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_xV : List (List ℕ) := [[1,0,6,0,0,0,3,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0],[7,1,7,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,0,0,0,0,1,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xBill : paidFast (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s128p1_xH hh)) (rational (select s128p1_xV vv)) = true := by decide +kernel
theorem s128p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p1_xH s128p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xBill
#print axioms s128p1_xGood
private noncomputable def s128p1_XH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_XV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,1],[6,0,0,0,5,1,0,0,0,0,1],[7,1,0,5,0,0,0,0,0],[7,0,0,7,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0],[5,2,4,0,2,0,0,0,0,0],[8,1,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s128p1_XBill : paidFast (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s128p1_XH hh)) (rational (select s128p1_XV vv)) = true := by decide +kernel
theorem s128p1_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s128p1_XH s128p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XBill
#print axioms s128p1_XGood
private noncomputable def s0p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,1],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xyxV : List (List ℕ) := [[1,0,6,0,0,0,0,2,0,0],[11,1,0,0],[12,0,1,0],[5,0,8,0,0,1],[15,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,7,0,0,0,0,0],[]]
private theorem s0p2_xyxBill : paidFast 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_xyxH hh)) (rational (select s0p2_xyxV vv)) = true := by decide +kernel
theorem s0p2_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p2_xyxH s0p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyxBill
#print axioms s0p2_xyxGood
private noncomputable def s0p2_xyXyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
private noncomputable def s0p2_xyXyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,1],[6,8,1,0,0,0,0,1],[7,8,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s0p2_xyXyBill : paidFast 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s0p2_xyXyH hh)) (rational (select s0p2_xyXyV vv)) = true := by decide +kernel
theorem s0p2_xyXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p2_xyXyH s0p2_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXyBill
#print axioms s0p2_xyXyGood
private noncomputable def s0p2_xyXYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
private noncomputable def s0p2_xyXYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[11,1,0,0],[12,0,0,0,0],[5,0,8,0,0,0,0],[6,8,1,0,0,0,0,0,0],[7,0,7,0,0,0,0,0],[17,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s0p2_xyXYBill : paidFast 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_xyXYH hh)) (rational (select s0p2_xyXYV vv)) = true := by decide +kernel
theorem s0p2_xyXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s0p2_xyXYH s0p2_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXYBill
#print axioms s0p2_xyXYGood
end SqPack.T5.SparseR2.K45_14_0
