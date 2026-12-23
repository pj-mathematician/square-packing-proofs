import SqPack.T5.SparseR2.K28_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s160p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def s160p0_XyyV : List (List ℕ) := [[10,0,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s160p0_XyyBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s160p0_XyyH hh)) (rational (select s160p0_XyyV vv)) = true := by decide +kernel
theorem s160p0_XyyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_XyyH s160p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_XyyBill
#print axioms s160p0_XyyGood
private noncomputable def s160p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s160p0_XyYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s160p0_XyYBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s160p0_XyYH hh)) (rational (select s160p0_XyYV vv)) = true := by decide +kernel
theorem s160p0_XyYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_XyYH s160p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_XyYBill
#print axioms s160p0_XyYGood
private noncomputable def s160p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s160p0_XYV : List (List ℕ) := [[10,0,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s160p0_XYBill : paidFast (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s160p0_XYH hh)) (rational (select s160p0_XYV vv)) = true := by decide +kernel
theorem s160p0_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s160p0_XYH s160p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p0_XYBill
#print axioms s160p0_XYGood
private noncomputable def s192p0_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s192p0_xyyV : List (List ℕ) := [[10,0,0,0,1,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s192p0_xyyBill : paidFast (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s192p0_xyyH hh)) (rational (select s192p0_xyyV vv)) = true := by decide +kernel
theorem s192p0_xyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_xyyH s192p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xyyBill
#print axioms s192p0_xyyGood
private noncomputable def s192p0_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p0_xyYV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s192p0_xyYBill : paidFast (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p0_xyYH hh)) (rational (select s192p0_xyYV vv)) = true := by decide +kernel
theorem s192p0_xyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_xyYH s192p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xyYBill
#print axioms s192p0_xyYGood
private noncomputable def s192p0_xYxH : List (List ℕ) := [[6,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p0_xYxV : List (List ℕ) := [[10,0,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s192p0_xYxBill : paidFast (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_xYxH hh)) (rational (select s192p0_xYxV vv)) = true := by decide +kernel
theorem s192p0_xYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_xYxH s192p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xYxBill
#print axioms s192p0_xYxGood
private noncomputable def s192p0_xYXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p0_xYXV : List (List ℕ) := [[10,0,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s192p0_xYXBill : paidFast (3/512) (1/128) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_xYXH hh)) (rational (select s192p0_xYXV vv)) = true := by decide +kernel
theorem s192p0_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_xYXH s192p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xYXBill
#print axioms s192p0_xYXGood
private noncomputable def s192p0_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4],[6,0,0,1,4],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0],[13,0],[9,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0],[6,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def s192p0_XyyV : List (List ℕ) := [[10,0,0,0,1],[11,0,0,0,0,0],[9,6,0],[8,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s192p0_XyyBill : paidFast (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s192p0_XyyH hh)) (rational (select s192p0_XyyV vv)) = true := by decide +kernel
theorem s192p0_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_XyyH s192p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyyBill
#print axioms s192p0_XyyGood
private noncomputable def s192p0_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p0_XyYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s192p0_XyYBill : paidFast (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p0_XyYH hh)) (rational (select s192p0_XyYV vv)) = true := by decide +kernel
theorem s192p0_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_XyYH s192p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyYBill
#print axioms s192p0_XyYGood
private noncomputable def s192p0_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p0_XYyV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s192p0_XYyBill : paidFast (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s192p0_XYyH hh)) (rational (select s192p0_XYyV vv)) = true := by decide +kernel
theorem s192p0_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_XYyH s192p0_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYyBill
#print axioms s192p0_XYyGood
private noncomputable def s192p0_XYYH : List (List ℕ) := [[6,0,0,1],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p0_XYYV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s192p0_XYYBill : paidFast (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_XYYH hh)) (rational (select s192p0_XYYV vv)) = true := by decide +kernel
theorem s192p0_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s192p0_XYYH s192p0_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYYBill
#print axioms s192p0_XYYGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
end SqPack.T5.SparseR2.K28_25_0
