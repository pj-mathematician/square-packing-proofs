import SqPack.T5.SparseR2.K15_82_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_82_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p2_xYXH : List (List ℕ) := [[],[5,0,0,0,6],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s192p2_xYXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_xYXBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s192p2_xYXH hh)) (rational (select s192p2_xYXV vv)) = true := by decide +kernel
theorem s192p2_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s192p2_xYXH s192p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xYXBill
#print axioms s192p2_xYXGood
private noncomputable def s192p2_XyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s192p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0],[9,0,2,0,0,0],[8,0,0,3],[11,0,0,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyyBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s192p2_XyyH hh)) (rational (select s192p2_XyyV vv)) = true := by decide +kernel
theorem s192p2_XyyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s192p2_XyyH s192p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyyBill
#print axioms s192p2_XyyGood
private noncomputable def s192p2_XyYH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s192p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1],[9,0,2,0,0,0],[8,0,0,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyYBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s192p2_XyYH hh)) (rational (select s192p2_XyYV vv)) = true := by decide +kernel
theorem s192p2_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s192p2_XyYH s192p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyYBill
#print axioms s192p2_XyYGood
private noncomputable def s192p2_XYyH : List (List ℕ) := [[],[5,0,0,0,3,1,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s192p2_XYyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XYyBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ (rational (select s192p2_XYyH hh)) (rational (select s192p2_XYyV vv)) = true := by decide +kernel
theorem s192p2_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s192p2_XYyH s192p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYyBill
#print axioms s192p2_XYyGood
private noncomputable def s192p2_XYYH : List (List ℕ) := [[],[5,0,0,0,3,1,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0]]
private noncomputable def s192p2_XYYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1],[9,0,2,0,0,0],[9,0,3],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XYYBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ (rational (select s192p2_XYYH hh)) (rational (select s192p2_XYYV vv)) = true := by decide +kernel
theorem s192p2_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s192p2_XYYH s192p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYYBill
#print axioms s192p2_XYYGood
private noncomputable def s224p2_xyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s224p2_xyyV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0,1],[10,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s224p2_xyyBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s224p2_xyyH hh)) (rational (select s224p2_xyyV vv)) = true := by decide +kernel
theorem s224p2_xyyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_xyyH s224p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xyyBill
#print axioms s224p2_xyyGood
private noncomputable def s224p2_xyYH : List (List ℕ) := [[],[5,0,0,0,3,1,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s224p2_xyYV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private theorem s224p2_xyYBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s224p2_xyYH hh)) (rational (select s224p2_xyYV vv)) = true := by decide +kernel
theorem s224p2_xyYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_xyYH s224p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xyYBill
#print axioms s224p2_xyYGood
private noncomputable def s224p2_xYxH : List (List ℕ) := [[],[5,0,0,0,6],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s224p2_xYxV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem s224p2_xYxBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s224p2_xYxH hh)) (rational (select s224p2_xYxV vv)) = true := by decide +kernel
theorem s224p2_xYxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_xYxH s224p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xYxBill
#print axioms s224p2_xYxGood
private noncomputable def s224p2_xYXH : List (List ℕ) := [[],[5,0,0,0,5,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,2,0]]
private noncomputable def s224p2_xYXV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[13,0,1],[10],[13,0,1,3],[12,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,3,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
private theorem s224p2_xYXBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ (rational (select s224p2_xYXH hh)) (rational (select s224p2_xYXV vv)) = true := by decide +kernel
theorem s224p2_xYXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_xYXH s224p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xYXBill
#print axioms s224p2_xYXGood
private noncomputable def s224p2_XyyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0]]
private noncomputable def s224p2_XyyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0],[9,0,2,0,0,0],[8,0,0,3],[11,0,0,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyyBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ (rational (select s224p2_XyyH hh)) (rational (select s224p2_XyyV vv)) = true := by decide +kernel
theorem s224p2_XyyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_XyyH s224p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyyBill
#print axioms s224p2_XyyGood
private noncomputable def s224p2_XyYH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,2,0]]
private noncomputable def s224p2_XyYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1],[9,0,2,0,0,0],[8,0,0,3,0],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyYBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ (rational (select s224p2_XyYH hh)) (rational (select s224p2_XyYV vv)) = true := by decide +kernel
theorem s224p2_XyYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_XyYH s224p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyYBill
#print axioms s224p2_XyYGood
private noncomputable def s224p2_XYyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,5,1,0,2,0]]
private noncomputable def s224p2_XYyV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0],[9,0,2,0,0,0],[8,0,0,3],[11,1,0,1,3],[11,0,0,1,1,0,0],[8,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[19,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XYyBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ (rational (select s224p2_XYyH hh)) (rational (select s224p2_XYyV vv)) = true := by decide +kernel
theorem s224p2_XYyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 82 s224p2_XYyH s224p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XYyBill
#print axioms s224p2_XYyGood
end SqPack.T5.SparseR2.K15_82_0
