import SqPack.T5.SparseR2.K77_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s128p0_xYXV : List (List ℕ) := [[16,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0],[]]
private theorem s128p0_xYXBill : paidFast (1/256) (3/512) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_xYXH hh)) (rational (select s128p0_xYXV vv)) = true := by decide +kernel
theorem s128p0_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p0_xYXH s128p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYXBill
#print axioms s128p0_xYXGood
private noncomputable def s128p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,2,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0],[]]
private noncomputable def s128p0_XyV : List (List ℕ) := [[17,0,0],[4,0,0,7,0,0,0,0,2,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[15,0,0,0],[]]
private theorem s128p0_XyBill : paidFast (1/256) (3/512) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p0_XyH hh)) (rational (select s128p0_XyV vv)) = true := by decide +kernel
theorem s128p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p0_XyH s128p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyBill
#print axioms s128p0_XyGood
private noncomputable def s128p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s128p0_XYV : List (List ℕ) := [[17,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0],[]]
private theorem s128p0_XYBill : paidFast (1/256) (3/512) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_XYH hh)) (rational (select s128p0_XYV vv)) = true := by decide +kernel
theorem s128p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p0_XYH s128p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYBill
#print axioms s128p0_XYGood
private noncomputable def s192p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,5,0],[]]
private noncomputable def s192p0_xyV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,2,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s192p0_xyBill : paidFast (3/512) (7/1024) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p0_xyH hh)) (rational (select s192p0_xyV vv)) = true := by decide +kernel
theorem s192p0_xyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s192p0_xyH s192p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xyBill
#print axioms s192p0_xyGood
private noncomputable def s192p0_xYxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s192p0_xYxV : List (List ℕ) := [[15,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s192p0_xYxBill : paidFast (3/512) (7/1024) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_xYxH hh)) (rational (select s192p0_xYxV vv)) = true := by decide +kernel
theorem s192p0_xYxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s192p0_xYxH s192p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xYxBill
#print axioms s192p0_xYxGood
private noncomputable def s192p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s192p0_xYXV : List (List ℕ) := [[16,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s192p0_xYXBill : paidFast (3/512) (7/1024) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_xYXH hh)) (rational (select s192p0_xYXV vv)) = true := by decide +kernel
theorem s192p0_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s192p0_xYXH s192p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xYXBill
#print axioms s192p0_xYXGood
private noncomputable def s192p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,2,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0],[]]
private noncomputable def s192p0_XyV : List (List ℕ) := [[17,0,0],[4,0,0,7,0,0,0,0,2,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[15,0,0,0],[]]
private theorem s192p0_XyBill : paidFast (3/512) (7/1024) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p0_XyH hh)) (rational (select s192p0_XyV vv)) = true := by decide +kernel
theorem s192p0_XyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s192p0_XyH s192p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyBill
#print axioms s192p0_XyGood
private noncomputable def s192p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s192p0_XYV : List (List ℕ) := [[17,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0],[]]
private theorem s192p0_XYBill : paidFast (3/512) (7/1024) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_XYH hh)) (rational (select s192p0_XYV vv)) = true := by decide +kernel
theorem s192p0_XYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s192p0_XYH s192p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYBill
#print axioms s192p0_XYGood
private noncomputable def s224p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,5,0],[]]
private noncomputable def s224p0_xyV : List (List ℕ) := [[16,0,0,0],[4,0,0,6,0,0,0,0,0,2,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s224p0_xyBill : paidFast (7/1024) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_xyH hh)) (rational (select s224p0_xyV vv)) = true := by decide +kernel
theorem s224p0_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s224p0_xyH s224p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xyBill
#print axioms s224p0_xyGood
private noncomputable def s224p0_xYxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s224p0_xYxV : List (List ℕ) := [[15,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s224p0_xYxBill : paidFast (7/1024) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_xYxH hh)) (rational (select s224p0_xYxV vv)) = true := by decide +kernel
theorem s224p0_xYxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s224p0_xYxH s224p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xYxBill
#print axioms s224p0_xYxGood
private noncomputable def s224p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xYXV : List (List ℕ) := [[16,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s224p0_xYXBill : paidFast (7/1024) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_xYXH hh)) (rational (select s224p0_xYXV vv)) = true := by decide +kernel
theorem s224p0_xYXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s224p0_xYXH s224p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xYXBill
#print axioms s224p0_xYXGood
private noncomputable def s224p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,2,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0],[]]
private noncomputable def s224p0_XyV : List (List ℕ) := [[17,0,0],[4,0,0,7,0,0,0,0,2,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[15,0,0,0],[]]
private theorem s224p0_XyBill : paidFast (7/1024) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_XyH hh)) (rational (select s224p0_XyV vv)) = true := by decide +kernel
theorem s224p0_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s224p0_XyH s224p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XyBill
#print axioms s224p0_XyGood
end SqPack.T5.SparseR2.K77_25_0
