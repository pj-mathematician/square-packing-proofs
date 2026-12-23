import SqPack.T5.SparseR2.K6_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s24p3_xyxyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_xyxyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_xyxyBill : paidFast (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s24p3_xyxyH hh)) (rational (select s24p3_xyxyV vv)) = true := by decide +kernel
theorem s24p3_xyxyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_xyxyH s24p3_xyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyxyBill
#print axioms s24p3_xyxyGood
private noncomputable def s24p3_xyxYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_xyxYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_xyxYBill : paidFast (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s24p3_xyxYH hh)) (rational (select s24p3_xyxYV vv)) = true := by decide +kernel
theorem s24p3_xyxYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_xyxYH s24p3_xyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyxYBill
#print axioms s24p3_xyxYGood
private noncomputable def s24p3_xyXyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xyXyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_xyXyBill : paidFast (3/4096) (1/1024) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s24p3_xyXyH hh)) (rational (select s24p3_xyXyV vv)) = true := by decide +kernel
theorem s24p3_xyXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_xyXyH s24p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyXyBill
#print axioms s24p3_xyXyGood
private noncomputable def s24p3_xyXYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xyXYV : List (List ℕ) := [[],[],[],[],[],[13],[13],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_xyXYBill : paidFast (3/4096) (1/1024) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s24p3_xyXYH hh)) (rational (select s24p3_xyXYV vv)) = true := by decide +kernel
theorem s24p3_xyXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_xyXYH s24p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xyXYBill
#print axioms s24p3_xyXYGood
private noncomputable def s24p3_xYH : List (List ℕ) := [[],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_xYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_xYBill : paidFast (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s24p3_xYH hh)) (rational (select s24p3_xYV vv)) = true := by decide +kernel
theorem s24p3_xYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_xYH s24p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_xYBill
#print axioms s24p3_xYGood
private noncomputable def s24p3_XyxyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XyxyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_XyxyBill : paidFast (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s24p3_XyxyH hh)) (rational (select s24p3_XyxyV vv)) = true := by decide +kernel
theorem s24p3_XyxyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_XyxyH s24p3_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XyxyBill
#print axioms s24p3_XyxyGood
private noncomputable def s24p3_XyxYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s24p3_XyxYV : List (List ℕ) := [[],[],[],[],[],[13],[13],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_XyxYBill : paidFast (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s24p3_XyxYH hh)) (rational (select s24p3_XyxYV vv)) = true := by decide +kernel
theorem s24p3_XyxYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_XyxYH s24p3_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XyxYBill
#print axioms s24p3_XyxYGood
private noncomputable def s24p3_XyXH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XyXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s24p3_XyXBill : paidFast (3/4096) (1/1024) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s24p3_XyXH hh)) (rational (select s24p3_XyXV vv)) = true := by decide +kernel
theorem s24p3_XyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_XyXH s24p3_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XyXBill
#print axioms s24p3_XyXGood
private noncomputable def s24p3_XYxH : List (List ℕ) := [[2],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XYxV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem s24p3_XYxBill : paidFast (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s24p3_XYxH hh)) (rational (select s24p3_XYxV vv)) = true := by decide +kernel
theorem s24p3_XYxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_XYxH s24p3_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XYxBill
#print axioms s24p3_XYxGood
private noncomputable def s24p3_XYXH : List (List ℕ) := [[4],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p3_XYXV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s24p3_XYXBill : paidFast (3/4096) (1/1024) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s24p3_XYXH hh)) (rational (select s24p3_XYXV vv)) = true := by decide +kernel
theorem s24p3_XYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s24p3_XYXH s24p3_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p3_XYXBill
#print axioms s24p3_XYXGood
private noncomputable def s32p3_xyyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[5,0,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s32p3_xyyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s32p3_xyyBill : paidFast (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s32p3_xyyH hh)) (rational (select s32p3_xyyV vv)) = true := by decide +kernel
theorem s32p3_xyyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_xyyH s32p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xyyBill
#print axioms s32p3_xyyGood
private noncomputable def s32p3_xyYH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,1],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p3_xyYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem s32p3_xyYBill : paidFast (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s32p3_xyYH hh)) (rational (select s32p3_xyYV vv)) = true := by decide +kernel
theorem s32p3_xyYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p3_xyYH s32p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p3_xyYBill
#print axioms s32p3_xyYGood
end SqPack.T5.SparseR2.K6_25_0
