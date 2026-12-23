import SqPack.T5.SparseR2.K34_27_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s176p7_XYXyXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s176p7_XYXyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s176p7_XYXyXBill : paidFast (11/2048) (23/4096) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s176p7_XYXyXH hh)) (rational (select s176p7_XYXyXV vv)) = true := by decide +kernel
theorem s176p7_XYXyXGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s176p7_XYXyXH s176p7_XYXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p7_XYXyXBill
#print axioms s176p7_XYXyXGood
private noncomputable def s176p7_XYXYH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s176p7_XYXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s176p7_XYXYBill : paidFast (11/2048) (23/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s176p7_XYXYH hh)) (rational (select s176p7_XYXYV vv)) = true := by decide +kernel
theorem s176p7_XYXYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s176p7_XYXYH s176p7_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p7_XYXYBill
#print axioms s176p7_XYXYGood
private noncomputable def s184p7_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s184p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0]]
private theorem s184p7_xBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s184p7_xH hh)) (rational (select s184p7_xV vv)) = true := by decide +kernel
theorem s184p7_xGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_xH s184p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_xBill
#print axioms s184p7_xGood
private noncomputable def s184p7_XyxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s184p7_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s184p7_XyxBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ (rational (select s184p7_XyxH hh)) (rational (select s184p7_XyxV vv)) = true := by decide +kernel
theorem s184p7_XyxGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_XyxH s184p7_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_XyxBill
#print axioms s184p7_XyxGood
private noncomputable def s184p7_XyXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s184p7_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s184p7_XyXBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ (rational (select s184p7_XyXH hh)) (rational (select s184p7_XyXV vv)) = true := by decide +kernel
theorem s184p7_XyXGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_XyXH s184p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_XyXBill
#print axioms s184p7_XyXGood
private noncomputable def s184p7_XYxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s184p7_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem s184p7_XYxBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s184p7_XYxH hh)) (rational (select s184p7_XYxV vv)) = true := by decide +kernel
theorem s184p7_XYxGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_XYxH s184p7_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_XYxBill
#print axioms s184p7_XYxGood
private noncomputable def s184p7_XYXyxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,7,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s184p7_XYXyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,1],[11,0,0,1,0,1,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s184p7_XYXyxBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s184p7_XYXyxH hh)) (rational (select s184p7_XYXyxV vv)) = true := by decide +kernel
theorem s184p7_XYXyxGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_XYXyxH s184p7_XYXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_XYXyxBill
#print axioms s184p7_XYXyxGood
private noncomputable def s184p7_XYXyXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s184p7_XYXyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s184p7_XYXyXBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s184p7_XYXyXH hh)) (rational (select s184p7_XYXyXV vv)) = true := by decide +kernel
theorem s184p7_XYXyXGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_XYXyXH s184p7_XYXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_XYXyXBill
#print axioms s184p7_XYXyXGood
private noncomputable def s184p7_XYXYH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s184p7_XYXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s184p7_XYXYBill : paidFast (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s184p7_XYXYH hh)) (rational (select s184p7_XYXYV vv)) = true := by decide +kernel
theorem s184p7_XYXYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s184p7_XYXYH s184p7_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s184p7_XYXYBill
#print axioms s184p7_XYXYGood
private noncomputable def s192p7_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s192p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem s192p7_xBill : paidFast (3/512) (13/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s192p7_xH hh)) (rational (select s192p7_xV vv)) = true := by decide +kernel
theorem s192p7_xGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s192p7_xH s192p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_xBill
#print axioms s192p7_xGood
private noncomputable def s192p7_XxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s192p7_XxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem s192p7_XxBill : paidFast (3/512) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s192p7_XxH hh)) (rational (select s192p7_XxV vv)) = true := by decide +kernel
theorem s192p7_XxGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s192p7_XxH s192p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_XxBill
#print axioms s192p7_XxGood
private noncomputable def s192p7_XXxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,2],[15,1,0,0],[]]
private noncomputable def s192p7_XXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s192p7_XXxBill : paidFast (3/512) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s192p7_XXxH hh)) (rational (select s192p7_XXxV vv)) = true := by decide +kernel
theorem s192p7_XXxGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s192p7_XXxH s192p7_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_XXxBill
#print axioms s192p7_XXxGood
end SqPack.T5.SparseR2.K34_27_0
