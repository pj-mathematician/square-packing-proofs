import SqPack.T5.SparseR2.K63_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p0_XyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p0_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s192p0_XyxBill : paidFast (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p0_XyxH hh)) (rational (select s192p0_XyxV vv)) = true := by decide +kernel
theorem s192p0_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s192p0_XyxH s192p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyxBill
#print axioms s192p0_XyxGood
private noncomputable def s192p0_XyXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p0_XyXV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s192p0_XyXBill : paidFast (3/512) (7/1024) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s192p0_XyXH hh)) (rational (select s192p0_XyXV vv)) = true := by decide +kernel
theorem s192p0_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s192p0_XyXH s192p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyXBill
#print axioms s192p0_XyXGood
private noncomputable def s192p0_XYxH : List (List ℕ) := [[3,0,0,0,0,1,0],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p0_XYxV : List (List ℕ) := [[14,1,1,0,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
private theorem s192p0_XYxBill : paidFast (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_XYxH hh)) (rational (select s192p0_XYxV vv)) = true := by decide +kernel
theorem s192p0_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s192p0_XYxH s192p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYxBill
#print axioms s192p0_XYxGood
private noncomputable def s192p0_XYXH : List (List ℕ) := [[3,0,0,0,0,1,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p0_XYXV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s192p0_XYXBill : paidFast (3/512) (7/1024) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s192p0_XYXH hh)) (rational (select s192p0_XYXV vv)) = true := by decide +kernel
theorem s192p0_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s192p0_XYXH s192p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYXBill
#print axioms s192p0_XYXGood
private noncomputable def s224p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,1,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xyV : List (List ℕ) := [[14,1,1,0,0,0],[11,0,0,0,1,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
private theorem s224p0_xyBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_xyH hh)) (rational (select s224p0_xyV vv)) = true := by decide +kernel
theorem s224p0_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_xyH s224p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xyBill
#print axioms s224p0_xyGood
private noncomputable def s224p0_xYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xYyV : List (List ℕ) := [[14,1,2,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s224p0_xYyBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s224p0_xYyH hh)) (rational (select s224p0_xYyV vv)) = true := by decide +kernel
theorem s224p0_xYyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_xYyH s224p0_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xYyBill
#print axioms s224p0_xYyGood
private noncomputable def s224p0_xYYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_xYYV : List (List ℕ) := [[14,1,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
private theorem s224p0_xYYBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_xYYH hh)) (rational (select s224p0_xYYV vv)) = true := by decide +kernel
theorem s224p0_xYYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_xYYH s224p0_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_xYYBill
#print axioms s224p0_xYYGood
private noncomputable def s224p0_XyxH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s224p0_XyxBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_XyxH hh)) (rational (select s224p0_XyxV vv)) = true := by decide +kernel
theorem s224p0_XyxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_XyxH s224p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XyxBill
#print axioms s224p0_XyxGood
private noncomputable def s224p0_XyXH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XyXV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
private theorem s224p0_XyXBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s224p0_XyXH hh)) (rational (select s224p0_XyXV vv)) = true := by decide +kernel
theorem s224p0_XyXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_XyXH s224p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XyXBill
#print axioms s224p0_XyXGood
private noncomputable def s224p0_XYxH : List (List ℕ) := [[3,0,0,0,0,1,0],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XYxV : List (List ℕ) := [[14,1,1,0,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
private theorem s224p0_XYxBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_XYxH hh)) (rational (select s224p0_XYxV vv)) = true := by decide +kernel
theorem s224p0_XYxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_XYxH s224p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XYxBill
#print axioms s224p0_XYxGood
private noncomputable def s224p0_XYXH : List (List ℕ) := [[3,0,0,0,0,1,0],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s224p0_XYXV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s224p0_XYXBill : paidFast (7/1024) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_XYXH hh)) (rational (select s224p0_XYXV vv)) = true := by decide +kernel
theorem s224p0_XYXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s224p0_XYXH s224p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XYXBill
#print axioms s224p0_XYXGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[10,1,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[14,1,0,0,0,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
end SqPack.T5.SparseR2.K63_25_0
