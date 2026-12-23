import SqPack.T5.SparseR2.K25_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s16p2_xyXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s16p2_xyXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s16p2_xyXBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s16p2_xyXH hh)) (rational (select s16p2_xyXV vv)) = true := by decide +kernel
theorem s16p2_xyXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_xyXH s16p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_xyXBill
#print axioms s16p2_xyXGood
private noncomputable def s16p2_xYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s16p2_xYxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s16p2_xYxBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s16p2_xYxH hh)) (rational (select s16p2_xYxV vv)) = true := by decide +kernel
theorem s16p2_xYxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_xYxH s16p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_xYxBill
#print axioms s16p2_xYxGood
private noncomputable def s16p2_xYXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s16p2_xYXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s16p2_xYXBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s16p2_xYXH hh)) (rational (select s16p2_xYXV vv)) = true := by decide +kernel
theorem s16p2_xYXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_xYXH s16p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_xYXBill
#print axioms s16p2_xYXGood
private noncomputable def s16p2_XyyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[3,6,0,0,0]]
private noncomputable def s16p2_XyyV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[8,1,0],[11,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s16p2_XyyBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s16p2_XyyH hh)) (rational (select s16p2_XyyV vv)) = true := by decide +kernel
theorem s16p2_XyyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_XyyH s16p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_XyyBill
#print axioms s16p2_XyyGood
private noncomputable def s16p2_XyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def s16p2_XyYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,0,0,0],[5,2,1,0],[7,3,0,0],[4,2,8],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s16p2_XyYBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s16p2_XyYH hh)) (rational (select s16p2_XyYV vv)) = true := by decide +kernel
theorem s16p2_XyYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_XyYH s16p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_XyYBill
#print axioms s16p2_XyYGood
private noncomputable def s16p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s16p2_XYxV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s16p2_XYxBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s16p2_XYxH hh)) (rational (select s16p2_XYxV vv)) = true := by decide +kernel
theorem s16p2_XYxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_XYxH s16p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_XYxBill
#print axioms s16p2_XYxGood
private noncomputable def s16p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s16p2_XYXV : List (List ℕ) := [[3,6,0,0,0,3,1],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s16p2_XYXBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s16p2_XYXH hh)) (rational (select s16p2_XYXV vv)) = true := by decide +kernel
theorem s16p2_XYXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_XYXH s16p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_XYXBill
#print axioms s16p2_XYXGood
private noncomputable def s32p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s32p2_xyxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,0,1,0],[5,2,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s32p2_xyxBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_xyxH hh)) (rational (select s32p2_xyxV vv)) = true := by decide +kernel
theorem s32p2_xyxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_xyxH s32p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xyxBill
#print axioms s32p2_xyxGood
private noncomputable def s32p2_xyXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s32p2_xyXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s32p2_xyXBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_xyXH hh)) (rational (select s32p2_xyXV vv)) = true := by decide +kernel
theorem s32p2_xyXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_xyXH s32p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xyXBill
#print axioms s32p2_xyXGood
private noncomputable def s32p2_xYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_xYxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s32p2_xYxBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_xYxH hh)) (rational (select s32p2_xYxV vv)) = true := by decide +kernel
theorem s32p2_xYxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_xYxH s32p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYxBill
#print axioms s32p2_xYxGood
private noncomputable def s32p2_xYXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s32p2_xYXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s32p2_xYXBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_xYXH hh)) (rational (select s32p2_xYXV vv)) = true := by decide +kernel
theorem s32p2_xYXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_xYXH s32p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYXBill
#print axioms s32p2_xYXGood
private noncomputable def s32p2_XyyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0]]
private noncomputable def s32p2_XyyV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[8,1,0],[11,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XyyBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s32p2_XyyH hh)) (rational (select s32p2_XyyV vv)) = true := by decide +kernel
theorem s32p2_XyyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_XyyH s32p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyyBill
#print axioms s32p2_XyyGood
end SqPack.T5.SparseR2.K25_14_0
