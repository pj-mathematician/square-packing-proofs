import SqPack.T5.SparseR2.K46_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_XH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[]]
private noncomputable def s0p7_XV : List (List ℕ) := [[],[18,0,1,0,0,0,1],[6,0,0,0,0,4,0,1,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,3],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[10,0,4,0,0,0,0,0,0]]
private theorem s0p7_XBill : paidFast 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ (rational (select s0p7_XH hh)) (rational (select s0p7_XV vv)) = true := by decide +kernel
theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p7_XH s0p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XBill
#print axioms s0p7_XGood
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,9,0]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[11,0,5,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s0p8_xyxBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,9,0]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[18,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/512) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0]]
private noncomputable def s0p8_xYyV : List (List ℕ) := [[],[18,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p8_xYyBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p8_xYyH hh)) (rational (select s0p8_xYyV vv)) = true := by decide +kernel
theorem s0p8_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p8_xYyH s0p8_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYyBill
#print axioms s0p8_xYyGood
private noncomputable def s0p8_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def s0p8_xYYV : List (List ℕ) := [[],[18,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s0p8_xYYBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_xYYH hh)) (rational (select s0p8_xYYV vv)) = true := by decide +kernel
theorem s0p8_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p8_xYYH s0p8_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYYBill
#print axioms s0p8_xYYGood
private noncomputable def s0p8_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,9,0]]
private noncomputable def s0p8_XyV : List (List ℕ) := [[],[18,0,1,0,0,0,1,0],[6,0,0,0,0,4,0,1,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,4,0,0,0,0,0,0]]
private theorem s0p8_XyBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p8_XyH hh)) (rational (select s0p8_XyV vv)) = true := by decide +kernel
theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p8_XyH s0p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyBill
#print axioms s0p8_XyGood
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[18,0,1,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,4,0,0,0,0,0,0]]
private theorem s0p8_XYBill : paidFast 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
#print axioms s0p8_XYGood
private noncomputable def s64p8_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0]]
private noncomputable def s64p8_xyxV : List (List ℕ) := [[],[11,0,5,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s64p8_xyxBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s64p8_xyxH hh)) (rational (select s64p8_xyxV vv)) = true := by decide +kernel
theorem s64p8_xyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p8_xyxH s64p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p8_xyxBill
#print axioms s64p8_xyxGood
private noncomputable def s64p8_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0]]
private noncomputable def s64p8_xyXV : List (List ℕ) := [[],[18,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s64p8_xyXBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s64p8_xyXH hh)) (rational (select s64p8_xyXV vv)) = true := by decide +kernel
theorem s64p8_xyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p8_xyXH s64p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p8_xyXBill
#print axioms s64p8_xyXGood
private noncomputable def s64p8_xYyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0]]
private noncomputable def s64p8_xYyV : List (List ℕ) := [[],[18,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s64p8_xYyBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s64p8_xYyH hh)) (rational (select s64p8_xYyV vv)) = true := by decide +kernel
theorem s64p8_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p8_xYyH s64p8_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p8_xYyBill
#print axioms s64p8_xYyGood
private noncomputable def s64p8_xYYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def s64p8_xYYV : List (List ℕ) := [[],[18,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0]]
private theorem s64p8_xYYBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s64p8_xYYH hh)) (rational (select s64p8_xYYV vv)) = true := by decide +kernel
theorem s64p8_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p8_xYYH s64p8_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p8_xYYBill
#print axioms s64p8_xYYGood
private noncomputable def s64p8_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1],[2,0,0,0,9,0]]
private noncomputable def s64p8_XyV : List (List ℕ) := [[],[18,0,1,0,0,0,1,0],[6,0,0,0,0,4,0,1,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,1,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[10,0,4,0,0,0,0,0,0]]
private theorem s64p8_XyBill : paidFast (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s64p8_XyH hh)) (rational (select s64p8_XyV vv)) = true := by decide +kernel
theorem s64p8_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p8_XyH s64p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p8_XyBill
#print axioms s64p8_XyGood
end SqPack.T5.SparseR2.K46_54_0
