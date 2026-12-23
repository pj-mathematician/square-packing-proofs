import SqPack.T5.SparseR2.K6_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p3_xYH : List (List ℕ) := [[],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s32p3_xYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s32p3_xYBill : paidFast (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p3_xYH hh)) (rational (select s32p3_xYV vv)) = true := by decide +kernel
theorem s32p3_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_xYH s32p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xYBill
#print axioms s32p3_xYGood
private noncomputable def s32p3_XyyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p3_XyyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s32p3_XyyBill : paidFast (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s32p3_XyyH hh)) (rational (select s32p3_XyyV vv)) = true := by decide +kernel
theorem s32p3_XyyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_XyyH s32p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_XyyBill
#print axioms s32p3_XyyGood
private noncomputable def s32p3_XyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s32p3_XyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s32p3_XyYBill : paidFast (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s32p3_XyYH hh)) (rational (select s32p3_XyYV vv)) = true := by decide +kernel
theorem s32p3_XyYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_XyYH s32p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_XyYBill
#print axioms s32p3_XyYGood
private noncomputable def s32p3_XYxH : List (List ℕ) := [[2],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p3_XYxV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s32p3_XYxBill : paidFast (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p3_XYxH hh)) (rational (select s32p3_XYxV vv)) = true := by decide +kernel
theorem s32p3_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_XYxH s32p3_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_XYxBill
#print axioms s32p3_XYxGood
private noncomputable def s32p3_XYXH : List (List ℕ) := [[4],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p3_XYXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s32p3_XYXBill : paidFast (1/1024) (3/2048) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p3_XYXH hh)) (rational (select s32p3_XYXV vv)) = true := by decide +kernel
theorem s32p3_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_XYXH s32p3_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_XYXBill
#print axioms s32p3_XYXGood
private noncomputable def s48p3_xyyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s48p3_xyyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s48p3_xyyBill : paidFast (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s48p3_xyyH hh)) (rational (select s48p3_xyyV vv)) = true := by decide +kernel
theorem s48p3_xyyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_xyyH s48p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_xyyBill
#print axioms s48p3_xyyGood
private noncomputable def s48p3_xyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_xyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s48p3_xyYBill : paidFast (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s48p3_xyYH hh)) (rational (select s48p3_xyYV vv)) = true := by decide +kernel
theorem s48p3_xyYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_xyYH s48p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_xyYBill
#print axioms s48p3_xyYGood
private noncomputable def s48p3_xYH : List (List ℕ) := [[],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s48p3_xYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s48p3_xYBill : paidFast (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s48p3_xYH hh)) (rational (select s48p3_xYV vv)) = true := by decide +kernel
theorem s48p3_xYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_xYH s48p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_xYBill
#print axioms s48p3_xYGood
private noncomputable def s48p3_XyyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XyyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s48p3_XyyBill : paidFast (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s48p3_XyyH hh)) (rational (select s48p3_XyyV vv)) = true := by decide +kernel
theorem s48p3_XyyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_XyyH s48p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XyyBill
#print axioms s48p3_XyyGood
private noncomputable def s48p3_XyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s48p3_XyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s48p3_XyYBill : paidFast (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s48p3_XyYH hh)) (rational (select s48p3_XyYV vv)) = true := by decide +kernel
theorem s48p3_XyYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_XyYH s48p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XyYBill
#print axioms s48p3_XyYGood
private noncomputable def s48p3_XYxH : List (List ℕ) := [[2],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XYxV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s48p3_XYxBill : paidFast (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s48p3_XYxH hh)) (rational (select s48p3_XYxV vv)) = true := by decide +kernel
theorem s48p3_XYxGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_XYxH s48p3_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XYxBill
#print axioms s48p3_XYxGood
private noncomputable def s48p3_XYXH : List (List ℕ) := [[4],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XYXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s48p3_XYXBill : paidFast (3/2048) (1/512) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s48p3_XYXH hh)) (rational (select s48p3_XYXV vv)) = true := by decide +kernel
theorem s48p3_XYXGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s48p3_XYXH s48p3_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XYXBill
#print axioms s48p3_XYXGood
end SqPack.T5.SparseR2.K6_25_0
