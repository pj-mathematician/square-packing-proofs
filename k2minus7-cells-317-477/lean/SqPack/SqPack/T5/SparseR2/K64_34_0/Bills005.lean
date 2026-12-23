import SqPack.T5.SparseR2.K64_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s16p8_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s16p8_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2]]
private theorem s16p8_xYxBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s16p8_xYxH hh)) (rational (select s16p8_xYxV vv)) = true := by decide +kernel
theorem s16p8_xYxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_xYxH s16p8_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_xYxBill
#print axioms s16p8_xYxGood
private noncomputable def s16p8_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s16p8_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0]]
private theorem s16p8_xYXBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s16p8_xYXH hh)) (rational (select s16p8_xYXV vv)) = true := by decide +kernel
theorem s16p8_xYXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_xYXH s16p8_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_xYXBill
#print axioms s16p8_xYXGood
private noncomputable def s16p8_XyxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,0,0,0,0,0,3]]
private noncomputable def s16p8_XyxyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s16p8_XyxyBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s16p8_XyxyH hh)) (rational (select s16p8_XyxyV vv)) = true := by decide +kernel
theorem s16p8_XyxyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_XyxyH s16p8_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_XyxyBill
#print axioms s16p8_XyxyGood
private noncomputable def s16p8_XyxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[9,4,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,3,1,0]]
private noncomputable def s16p8_XyxYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[8,5,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0]]
private theorem s16p8_XyxYBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s16p8_XyxYH hh)) (rational (select s16p8_XyxYV vv)) = true := by decide +kernel
theorem s16p8_XyxYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_XyxYH s16p8_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_XyxYBill
#print axioms s16p8_XyxYGood
private noncomputable def s16p8_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,3,1,0]]
private noncomputable def s16p8_XyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
private theorem s16p8_XyXBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s16p8_XyXH hh)) (rational (select s16p8_XyXV vv)) = true := by decide +kernel
theorem s16p8_XyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_XyXH s16p8_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_XyXBill
#print axioms s16p8_XyXGood
private noncomputable def s16p8_XYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s16p8_XYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s16p8_XYxBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s16p8_XYxH hh)) (rational (select s16p8_XYxV vv)) = true := by decide +kernel
theorem s16p8_XYxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_XYxH s16p8_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_XYxBill
#print axioms s16p8_XYxGood
private noncomputable def s16p8_XYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s16p8_XYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private theorem s16p8_XYXBill : paidFast (1/2048) (3/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s16p8_XYXH hh)) (rational (select s16p8_XYXV vv)) = true := by decide +kernel
theorem s16p8_XYXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s16p8_XYXH s16p8_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p8_XYXBill
#print axioms s16p8_XYXGood
private noncomputable def s24p8_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,3,1,0]]
private noncomputable def s24p8_xyxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0]]
private theorem s24p8_xyxBill : paidFast (3/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s24p8_xyxH hh)) (rational (select s24p8_xyxV vv)) = true := by decide +kernel
theorem s24p8_xyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s24p8_xyxH s24p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_xyxBill
#print axioms s24p8_xyxGood
private noncomputable def s24p8_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[9,4,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[2,2,0,0,3,1,0]]
private noncomputable def s24p8_xyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[8,5,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0]]
private theorem s24p8_xyXBill : paidFast (3/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s24p8_xyXH hh)) (rational (select s24p8_xyXV vv)) = true := by decide +kernel
theorem s24p8_xyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s24p8_xyXH s24p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_xyXBill
#print axioms s24p8_xyXGood
private noncomputable def s24p8_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s24p8_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2]]
private theorem s24p8_xYxBill : paidFast (3/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s24p8_xYxH hh)) (rational (select s24p8_xYxV vv)) = true := by decide +kernel
theorem s24p8_xYxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s24p8_xYxH s24p8_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_xYxBill
#print axioms s24p8_xYxGood
private noncomputable def s24p8_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s24p8_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0]]
private theorem s24p8_xYXBill : paidFast (3/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s24p8_xYXH hh)) (rational (select s24p8_xYXV vv)) = true := by decide +kernel
theorem s24p8_xYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s24p8_xYXH s24p8_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_xYXBill
#print axioms s24p8_xYXGood
private noncomputable def s24p8_XyxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,0,0,0,0,0,3]]
private noncomputable def s24p8_XyxyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s24p8_XyxyBill : paidFast (3/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s24p8_XyxyH hh)) (rational (select s24p8_XyxyV vv)) = true := by decide +kernel
theorem s24p8_XyxyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s24p8_XyxyH s24p8_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p8_XyxyBill
#print axioms s24p8_XyxyGood
end SqPack.T5.SparseR2.K64_34_0
