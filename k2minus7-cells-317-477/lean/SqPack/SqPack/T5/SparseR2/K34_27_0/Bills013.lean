import SqPack.T5.SparseR2.K34_27_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s152p7_XyXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s152p7_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s152p7_XyXBill : paidFast (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ (rational (select s152p7_XyXH hh)) (rational (select s152p7_XyXV vv)) = true := by decide +kernel
theorem s152p7_XyXGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s152p7_XyXH s152p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s152p7_XyXBill
#print axioms s152p7_XyXGood
private noncomputable def s152p7_XYxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s152p7_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem s152p7_XYxBill : paidFast (19/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s152p7_XYxH hh)) (rational (select s152p7_XYxV vv)) = true := by decide +kernel
theorem s152p7_XYxGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s152p7_XYxH s152p7_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s152p7_XYxBill
#print axioms s152p7_XYxGood
private noncomputable def s152p7_XYXyxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,7,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s152p7_XYXyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,1],[11,0,0,1,0,1,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s152p7_XYXyxBill : paidFast (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s152p7_XYXyxH hh)) (rational (select s152p7_XYXyxV vv)) = true := by decide +kernel
theorem s152p7_XYXyxGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s152p7_XYXyxH s152p7_XYXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s152p7_XYXyxBill
#print axioms s152p7_XYXyxGood
private noncomputable def s152p7_XYXyXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s152p7_XYXyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s152p7_XYXyXBill : paidFast (19/4096) (5/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s152p7_XYXyXH hh)) (rational (select s152p7_XYXyXV vv)) = true := by decide +kernel
theorem s152p7_XYXyXGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s152p7_XYXyXH s152p7_XYXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s152p7_XYXyXBill
#print axioms s152p7_XYXyXGood
private noncomputable def s152p7_XYXYH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s152p7_XYXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s152p7_XYXYBill : paidFast (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s152p7_XYXYH hh)) (rational (select s152p7_XYXYV vv)) = true := by decide +kernel
theorem s152p7_XYXYGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s152p7_XYXYH s152p7_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s152p7_XYXYBill
#print axioms s152p7_XYXYGood
private noncomputable def s160p7_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s160p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem s160p7_xBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s160p7_xH hh)) (rational (select s160p7_xV vv)) = true := by decide +kernel
theorem s160p7_xGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_xH s160p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_xBill
#print axioms s160p7_xGood
private noncomputable def s160p7_XyxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s160p7_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s160p7_XyxBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ (rational (select s160p7_XyxH hh)) (rational (select s160p7_XyxV vv)) = true := by decide +kernel
theorem s160p7_XyxGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_XyxH s160p7_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_XyxBill
#print axioms s160p7_XyxGood
private noncomputable def s160p7_XyXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s160p7_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s160p7_XyXBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ (rational (select s160p7_XyXH hh)) (rational (select s160p7_XyXV vv)) = true := by decide +kernel
theorem s160p7_XyXGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_XyXH s160p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_XyXBill
#print axioms s160p7_XyXGood
private noncomputable def s160p7_XYxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s160p7_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem s160p7_XYxBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s160p7_XYxH hh)) (rational (select s160p7_XYxV vv)) = true := by decide +kernel
theorem s160p7_XYxGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_XYxH s160p7_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_XYxBill
#print axioms s160p7_XYxGood
private noncomputable def s160p7_XYXyxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,7,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s160p7_XYXyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,1],[11,0,0,1,0,1,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s160p7_XYXyxBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s160p7_XYXyxH hh)) (rational (select s160p7_XYXyxV vv)) = true := by decide +kernel
theorem s160p7_XYXyxGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_XYXyxH s160p7_XYXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_XYXyxBill
#print axioms s160p7_XYXyxGood
private noncomputable def s160p7_XYXyXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,2,2],[15,1,0,0],[]]
private noncomputable def s160p7_XYXyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,3,0,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s160p7_XYXyXBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ (rational (select s160p7_XYXyXH hh)) (rational (select s160p7_XYXyXV vv)) = true := by decide +kernel
theorem s160p7_XYXyXGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_XYXyXH s160p7_XYXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_XYXyXBill
#print axioms s160p7_XYXyXGood
private noncomputable def s160p7_XYXYH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s160p7_XYXYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s160p7_XYXYBill : paidFast (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s160p7_XYXYH hh)) (rational (select s160p7_XYXYV vv)) = true := by decide +kernel
theorem s160p7_XYXYGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s160p7_XYXYH s160p7_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p7_XYXYBill
#print axioms s160p7_XYXYGood
end SqPack.T5.SparseR2.K34_27_0
