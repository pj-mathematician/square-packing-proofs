import SqPack.T5.SparseR2.K87_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[18],[]]
private theorem s0p0_xyBill : paidFast 0 (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
#print axioms s0p0_xyGood
private noncomputable def s0p0_xYxH : List (List ℕ) := [[3,0,0,0,0,0,0,0,2,1],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYxV : List (List ℕ) := [[15,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,2],[]]
private theorem s0p0_xYxBill : paidFast 0 (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_xYxH hh)) (rational (select s0p0_xYxV vv)) = true := by decide +kernel
theorem s0p0_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p0_xYxH s0p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYxBill
#print axioms s0p0_xYxGood
private noncomputable def s0p0_xYXH : List (List ℕ) := [[3,0,0,0,0,0,0,0,2,1],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYXV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,0,0,7,1,0,0],[]]
private theorem s0p0_xYXBill : paidFast 0 (1/256) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_xYXH hh)) (rational (select s0p0_xYXV vv)) = true := by decide +kernel
theorem s0p0_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p0_xYXH s0p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYXBill
#print axioms s0p0_xYXGood
private noncomputable def s0p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[17,1],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
#print axioms s0p0_XyGood
private noncomputable def s0p0_XYxH : List (List ℕ) := [[3,0,0,0,0,0,0,0,2,1],[7,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0],[]]
private theorem s0p0_XYxBill : paidFast 0 (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_XYxH hh)) (rational (select s0p0_XYxV vv)) = true := by decide +kernel
theorem s0p0_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p0_XYxH s0p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYxBill
#print axioms s0p0_XYxGood
private noncomputable def s0p0_XYXH : List (List ℕ) := [[3,0,0,0,0,0,0,0,2,1],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYXV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,1],[]]
private theorem s0p0_XYXBill : paidFast 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_XYXH hh)) (rational (select s0p0_XYXV vv)) = true := by decide +kernel
theorem s0p0_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p0_XYXH s0p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYXBill
#print axioms s0p0_XYXGood
private noncomputable def s128p0_xxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p0_xxV : List (List ℕ) := [[15,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,1,0],[]]
private theorem s128p0_xxBill : paidFast (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_xxH hh)) (rational (select s128p0_xxV vv)) = true := by decide +kernel
theorem s128p0_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p0_xxH s128p0_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xxBill
#print axioms s128p0_xxGood
private noncomputable def s128p0_xXxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p0_xXxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0],[]]
private theorem s128p0_xXxBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_xXxH hh)) (rational (select s128p0_xXxV vv)) = true := by decide +kernel
theorem s128p0_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p0_xXxH s128p0_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xXxBill
#print axioms s128p0_xXxGood
private noncomputable def s128p0_xXXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p0_xXXV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,2,1],[]]
private theorem s128p0_xXXBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_xXXH hh)) (rational (select s128p0_xXXV vv)) = true := by decide +kernel
theorem s128p0_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p0_xXXH s128p0_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xXXBill
#print axioms s128p0_xXXGood
private noncomputable def s128p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
private noncomputable def s128p0_XyV : List (List ℕ) := [[17,1],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0,0],[]]
private theorem s128p0_XyBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p0_XyH hh)) (rational (select s128p0_XyV vv)) = true := by decide +kernel
theorem s128p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p0_XyH s128p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyBill
#print axioms s128p0_XyGood
private noncomputable def s128p0_XYxH : List (List ℕ) := [[3,0,0,0,0,0,0,0,2,1],[7,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XYxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0],[]]
private theorem s128p0_XYxBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_XYxH hh)) (rational (select s128p0_XYxV vv)) = true := by decide +kernel
theorem s128p0_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p0_XYxH s128p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYxBill
#print axioms s128p0_XYxGood
private noncomputable def s128p0_XYXH : List (List ℕ) := [[3,0,0,0,0,0,0,0,2,1],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XYXV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[]]
private theorem s128p0_XYXBill : paidFast (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_XYXH hh)) (rational (select s128p0_XYXV vv)) = true := by decide +kernel
theorem s128p0_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p0_XYXH s128p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYXBill
#print axioms s128p0_XYXGood
end SqPack.T5.SparseR2.K87_25_0
