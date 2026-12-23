import SqPack.T5.SparseR2.K74_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s24p8_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def s24p8_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0]]
private theorem s24p8_xYXBill : paidFast (3/4096) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s24p8_xYXH hh)) (rational (select s24p8_xYXV vv)) = true := by decide +kernel
theorem s24p8_xYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s24p8_xYXH s24p8_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_xYXBill
#print axioms s24p8_xYXGood
private noncomputable def s24p8_XyxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0]]
private noncomputable def s24p8_XyxyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s24p8_XyxyBill : paidFast (3/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s24p8_XyxyH hh)) (rational (select s24p8_XyxyV vv)) = true := by decide +kernel
theorem s24p8_XyxyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s24p8_XyxyH s24p8_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_XyxyBill
#print axioms s24p8_XyxyGood
private noncomputable def s24p8_XyxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def s24p8_XyxYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,1,0]]
private theorem s24p8_XyxYBill : paidFast (3/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s24p8_XyxYH hh)) (rational (select s24p8_XyxYV vv)) = true := by decide +kernel
theorem s24p8_XyxYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s24p8_XyxYH s24p8_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_XyxYBill
#print axioms s24p8_XyxYGood
private noncomputable def s24p8_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[2,2,0,0,0,4,0]]
private noncomputable def s24p8_XyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private theorem s24p8_XyXBill : paidFast (3/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s24p8_XyXH hh)) (rational (select s24p8_XyXV vv)) = true := by decide +kernel
theorem s24p8_XyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s24p8_XyXH s24p8_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_XyXBill
#print axioms s24p8_XyXGood
private noncomputable def s24p8_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s24p8_XYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[8,2,3,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0]]
private theorem s24p8_XYBill : paidFast (3/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s24p8_XYH hh)) (rational (select s24p8_XYV vv)) = true := by decide +kernel
theorem s24p8_XYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s24p8_XYH s24p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_XYBill
#print axioms s24p8_XYGood
private noncomputable def s32p8_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[2,2,0,0,0,4,0]]
private noncomputable def s32p8_xyxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2]]
private theorem s32p8_xyxBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s32p8_xyxH hh)) (rational (select s32p8_xyxV vv)) = true := by decide +kernel
theorem s32p8_xyxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_xyxH s32p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_xyxBill
#print axioms s32p8_xyxGood
private noncomputable def s32p8_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,2,0,0,0,4,0]]
private noncomputable def s32p8_xyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0]]
private theorem s32p8_xyXBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s32p8_xyXH hh)) (rational (select s32p8_xyXV vv)) = true := by decide +kernel
theorem s32p8_xyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_xyXH s32p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_xyXBill
#print axioms s32p8_xyXGood
private noncomputable def s32p8_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s32p8_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,1,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2]]
private theorem s32p8_xYxBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s32p8_xYxH hh)) (rational (select s32p8_xYxV vv)) = true := by decide +kernel
theorem s32p8_xYxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_xYxH s32p8_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_xYxBill
#print axioms s32p8_xYxGood
private noncomputable def s32p8_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def s32p8_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0]]
private theorem s32p8_xYXBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s32p8_xYXH hh)) (rational (select s32p8_xYXV vv)) = true := by decide +kernel
theorem s32p8_xYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_xYXH s32p8_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_xYXBill
#print axioms s32p8_xYXGood
private noncomputable def s32p8_XyxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,3]]
private noncomputable def s32p8_XyxyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s32p8_XyxyBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s32p8_XyxyH hh)) (rational (select s32p8_XyxyV vv)) = true := by decide +kernel
theorem s32p8_XyxyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_XyxyH s32p8_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_XyxyBill
#print axioms s32p8_XyxyGood
private noncomputable def s32p8_XyxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def s32p8_XyxYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s32p8_XyxYBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s32p8_XyxYH hh)) (rational (select s32p8_XyxYV vv)) = true := by decide +kernel
theorem s32p8_XyxYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_XyxYH s32p8_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_XyxYBill
#print axioms s32p8_XyxYGood
private noncomputable def s32p8_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[2,2,0,0,0,4,0]]
private noncomputable def s32p8_XyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private theorem s32p8_XyXBill : paidFast (1/1024) (5/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s32p8_XyXH hh)) (rational (select s32p8_XyXV vv)) = true := by decide +kernel
theorem s32p8_XyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s32p8_XyXH s32p8_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p8_XyXBill
#print axioms s32p8_XyXGood
end SqPack.T5.SparseR2.K74_34_0
