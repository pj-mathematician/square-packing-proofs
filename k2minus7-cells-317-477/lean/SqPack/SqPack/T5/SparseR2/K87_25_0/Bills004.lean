import SqPack.T5.SparseR2.K87_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_XyXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_XyXV : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,0,0,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[]]
private theorem s0p2_XyXBill : paidFast 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_XyXH hh)) (rational (select s0p2_XyXV vv)) = true := by decide +kernel
theorem s0p2_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_XyXH s0p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyXBill
#print axioms s0p2_XyXGood
private noncomputable def s0p2_XYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_XYxV : List (List ℕ) := [[16,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,0,0,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0],[]]
private theorem s0p2_XYxBill : paidFast 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_XYxH hh)) (rational (select s0p2_XYxV vv)) = true := by decide +kernel
theorem s0p2_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_XYxH s0p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYxBill
#print axioms s0p2_XYxGood
private noncomputable def s0p2_XYXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p2_XYXV : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[]]
private theorem s0p2_XYXBill : paidFast 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_XYXH hh)) (rational (select s0p2_XYXV vv)) = true := by decide +kernel
theorem s0p2_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_XYXH s0p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYXBill
#print axioms s0p2_XYXGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[3,0,0,0,0,1,3,1,1],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[4,0,0,0,7,1,0,0,0,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s128p3_rootH : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,1],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p3_rootV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,1,0,0,0,0,0],[15,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[4,0,0,0,4,2,1,0,0,0,0,0],[]]
private theorem s128p3_rootBill : paidFast (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p3_rootH hh)) (rational (select s128p3_rootV vv)) = true := by decide +kernel
theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p3_rootH s128p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_rootBill
#print axioms s128p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[9],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xH : List (List ℕ) := [[3,0,0,0,0,1,3,1,1],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s0p6_xV : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[5,0,0,0]]
private theorem s0p6_xBill : paidFast 0 (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_xH hh)) (rational (select s0p6_xV vv)) = true := by decide +kernel
theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p6_xH s0p6_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xBill
#print axioms s0p6_xGood
private noncomputable def s0p6_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0,5,0,0],[]]
private noncomputable def s0p6_XyV : List (List ℕ) := [[],[5,0,6,0,0,0,1,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0,0],[5,0,0,0]]
private theorem s0p6_XyBill : paidFast 0 (1/256) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_XyH hh)) (rational (select s0p6_XyV vv)) = true := by decide +kernel
theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p6_XyH s0p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyBill
#print axioms s0p6_XyGood
private noncomputable def s0p6_XYxH : List (List ℕ) := [[3,2,0,1,3,3,1],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYxV : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[5,0,0,0,4]]
private theorem s0p6_XYxBill : paidFast 0 (1/256) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYxH hh)) (rational (select s0p6_XYxV vv)) = true := by decide +kernel
theorem s0p6_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p6_XYxH s0p6_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYxBill
#print axioms s0p6_XYxGood
private noncomputable def s0p6_XYXH : List (List ℕ) := [[3,1,0,0,1,3,1,1],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYXV : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[5,0,0,0,4,0,1,0]]
private theorem s0p6_XYXBill : paidFast 0 (1/256) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYXH hh)) (rational (select s0p6_XYXV vv)) = true := by decide +kernel
theorem s0p6_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p6_XYXH s0p6_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYXBill
#print axioms s0p6_XYXGood
private noncomputable def s128p6_xH : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,1],[7,0,0],[8,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def s128p6_xV : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[6,0,0]]
private theorem s128p6_xBill : paidFast (1/256) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p6_xH hh)) (rational (select s128p6_xV vv)) = true := by decide +kernel
theorem s128p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p6_xH s128p6_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xBill
#print axioms s128p6_xGood
end SqPack.T5.SparseR2.K87_25_0
