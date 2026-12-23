import SqPack.T5.SparseR2.K15_78_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_78_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_XYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s128p2_XYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,11,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem s128p2_XYBill : paidFast (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s128p2_XYH hh)) (rational (select s128p2_XYV vv)) = true := by decide +kernel
theorem s128p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s128p2_XYH s128p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYBill
#print axioms s128p2_XYGood
private noncomputable def s192p2_xH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s192p2_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_xBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ (rational (select s192p2_xH hh)) (rational (select s192p2_xV vv)) = true := by decide +kernel
theorem s192p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s192p2_xH s192p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xBill
#print axioms s192p2_xGood
private noncomputable def s192p2_XyxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,2,1]]
private noncomputable def s192p2_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[9,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyxBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s192p2_XyxH hh)) (rational (select s192p2_XyxV vv)) = true := by decide +kernel
theorem s192p2_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s192p2_XyxH s192p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyxBill
#print axioms s192p2_XyxGood
private noncomputable def s192p2_XyXH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s192p2_XyXV : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyXBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s192p2_XyXH hh)) (rational (select s192p2_XyXV vv)) = true := by decide +kernel
theorem s192p2_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s192p2_XyXH s192p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyXBill
#print axioms s192p2_XyXGood
private noncomputable def s192p2_XYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s192p2_XYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,11,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem s192p2_XYBill : paidFast (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s192p2_XYH hh)) (rational (select s192p2_XYV vv)) = true := by decide +kernel
theorem s192p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s192p2_XYH s192p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYBill
#print axioms s192p2_XYGood
private noncomputable def s224p2_xH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s224p2_xV : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0,0],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_xBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ (rational (select s224p2_xH hh)) (rational (select s224p2_xV vv)) = true := by decide +kernel
theorem s224p2_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s224p2_xH s224p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xBill
#print axioms s224p2_xGood
private noncomputable def s224p2_XyxH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,2,1]]
private noncomputable def s224p2_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[9,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyxBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s224p2_XyxH hh)) (rational (select s224p2_XyxV vv)) = true := by decide +kernel
theorem s224p2_XyxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s224p2_XyxH s224p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyxBill
#print axioms s224p2_XyxGood
private noncomputable def s224p2_XyXH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,1]]
private noncomputable def s224p2_XyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[8,0,0,0,1,2],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyXBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ (rational (select s224p2_XyXH hh)) (rational (select s224p2_XyXV vv)) = true := by decide +kernel
theorem s224p2_XyXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s224p2_XyXH s224p2_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyXBill
#print axioms s224p2_XyXGood
private noncomputable def s224p2_XYH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0,0]]
private noncomputable def s224p2_XYV : List (List ℕ) := [[2,0,0,0,0,0,0,0,11,1],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem s224p2_XYBill : paidFast (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ (rational (select s224p2_XYH hh)) (rational (select s224p2_XYV vv)) = true := by decide +kernel
theorem s224p2_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s224p2_XYH s224p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XYBill
#print axioms s224p2_XYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[6,1,3,0,0,0,0,0,0,0,0],[3,6,2,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,2,0,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[9,0,0],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,3,0,0],[11,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,0,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_xyyH : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[6,5,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,1,0,1]]
private noncomputable def s0p5_xyyV : List (List ℕ) := [[],[9,0,0,4],[9,1],[13,0,0,0,1],[13,0,0,0,1],[8,1,0,0,0,3,0],[6,0,0,2,0,2,0,0,0],[11,1,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xyyBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ (rational (select s0p5_xyyH hh)) (rational (select s0p5_xyyV vv)) = true := by decide +kernel
theorem s0p5_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 78 s0p5_xyyH s0p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyyBill
#print axioms s0p5_xyyGood
end SqPack.T5.SparseR2.K15_78_0
