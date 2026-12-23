import SqPack.T5.SparseR2.K6_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_xyxyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyxyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_xyxyBill : paidFast 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_xyxyH hh)) (rational (select s0p3_xyxyV vv)) = true := by decide +kernel
theorem s0p3_xyxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_xyxyH s0p3_xyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyxyBill
#print axioms s0p3_xyxyGood
private noncomputable def s0p3_xyxYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xyxYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_xyxYBill : paidFast 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_xyxYH hh)) (rational (select s0p3_xyxYV vv)) = true := by decide +kernel
theorem s0p3_xyxYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_xyxYH s0p3_xyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyxYBill
#print axioms s0p3_xyxYGood
private noncomputable def s0p3_xyXyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyXyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_xyXyBill : paidFast 0 (1/4096) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_xyXyH hh)) (rational (select s0p3_xyXyV vv)) = true := by decide +kernel
theorem s0p3_xyXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_xyXyH s0p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyXyBill
#print axioms s0p3_xyXyGood
private noncomputable def s0p3_xyXYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xyXYV : List (List ℕ) := [[],[],[],[],[],[13],[13],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_xyXYBill : paidFast 0 (1/4096) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_xyXYH hh)) (rational (select s0p3_xyXYV vv)) = true := by decide +kernel
theorem s0p3_xyXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_xyXYH s0p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyXYBill
#print axioms s0p3_xyXYGood
private noncomputable def s0p3_xYH : List (List ℕ) := [[],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_xYBill : paidFast 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
#print axioms s0p3_xYGood
private noncomputable def s0p3_XyxyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyxyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_XyxyBill : paidFast 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_XyxyH hh)) (rational (select s0p3_XyxyV vv)) = true := by decide +kernel
theorem s0p3_XyxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XyxyH s0p3_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyxyBill
#print axioms s0p3_XyxyGood
private noncomputable def s0p3_XyxYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p3_XyxYV : List (List ℕ) := [[],[],[],[],[],[13],[13],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_XyxYBill : paidFast 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_XyxYH hh)) (rational (select s0p3_XyxYV vv)) = true := by decide +kernel
theorem s0p3_XyxYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XyxYH s0p3_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyxYBill
#print axioms s0p3_XyxYGood
private noncomputable def s0p3_XyXyxH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyXyxV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s0p3_XyXyxBill : paidFast 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_XyXyxH hh)) (rational (select s0p3_XyXyxV vv)) = true := by decide +kernel
theorem s0p3_XyXyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XyXyxH s0p3_XyXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyXyxBill
#print axioms s0p3_XyXyxGood
private noncomputable def s0p3_XyXyXH : List (List ℕ) := [[2,0,0,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyXyXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_XyXyXBill : paidFast 0 (1/4096) ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_XyXyXH hh)) (rational (select s0p3_XyXyXV vv)) = true := by decide +kernel
theorem s0p3_XyXyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XyXyXH s0p3_XyXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyXyXBill
#print axioms s0p3_XyXyXGood
private noncomputable def s0p3_XyXYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyXYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_XyXYBill : paidFast 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_XyXYH hh)) (rational (select s0p3_XyXYV vv)) = true := by decide +kernel
theorem s0p3_XyXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XyXYH s0p3_XyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyXYBill
#print axioms s0p3_XyXYGood
private noncomputable def s0p3_XYxH : List (List ℕ) := [[2],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYxV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s0p3_XYxBill : paidFast 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XYxH hh)) (rational (select s0p3_XYxV vv)) = true := by decide +kernel
theorem s0p3_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XYxH s0p3_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYxBill
#print axioms s0p3_XYxGood
private noncomputable def s0p3_XYXH : List (List ℕ) := [[4],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s0p3_XYXBill : paidFast 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XYXH hh)) (rational (select s0p3_XYXV vv)) = true := by decide +kernel
theorem s0p3_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p3_XYXH s0p3_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYXBill
#print axioms s0p3_XYXGood
end SqPack.T5.SparseR2.K6_25_0
