import SqPack.T5.SparseR2.K25_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p2_XyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,2,0]]
private noncomputable def s32p2_XyYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,1,0],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XyYBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_XyYH hh)) (rational (select s32p2_XyYV vv)) = true := by decide +kernel
theorem s32p2_XyYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_XyYH s32p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyYBill
#print axioms s32p2_XyYGood
private noncomputable def s32p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_XYxV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,1,0],[5,2,1,0],[7,3,0,0,0],[4,11],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XYxBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_XYxH hh)) (rational (select s32p2_XYxV vv)) = true := by decide +kernel
theorem s32p2_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_XYxH s32p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYxBill
#print axioms s32p2_XYxGood
private noncomputable def s32p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_XYXV : List (List ℕ) := [[3,6,0,0,0,3,1],[8,0,1,0],[5,2,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XYXBill : paidFast (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_XYXH hh)) (rational (select s32p2_XYXV vv)) = true := by decide +kernel
theorem s32p2_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s32p2_XYXH s32p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYXBill
#print axioms s32p2_XYXGood
private noncomputable def s64p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s64p2_xyxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s64p2_xyxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_xyxH hh)) (rational (select s64p2_xyxV vv)) = true := by decide +kernel
theorem s64p2_xyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_xyxH s64p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyxBill
#print axioms s64p2_xyxGood
private noncomputable def s64p2_xyXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s64p2_xyXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[5,2,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s64p2_xyXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_xyXH hh)) (rational (select s64p2_xyXV vv)) = true := by decide +kernel
theorem s64p2_xyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_xyXH s64p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyXBill
#print axioms s64p2_xyXGood
private noncomputable def s64p2_xYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s64p2_xYxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s64p2_xYxBill : paidFast (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_xYxH hh)) (rational (select s64p2_xYxV vv)) = true := by decide +kernel
theorem s64p2_xYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_xYxH s64p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xYxBill
#print axioms s64p2_xYxGood
private noncomputable def s64p2_xYXH : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s64p2_xYXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s64p2_xYXBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_xYXH hh)) (rational (select s64p2_xYXV vv)) = true := by decide +kernel
theorem s64p2_xYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_xYXH s64p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xYXBill
#print axioms s64p2_xYXGood
private noncomputable def s64p2_XyyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[3,0,5,0,0,0]]
private noncomputable def s64p2_XyyV : List (List ℕ) := [[3,6,0,0,0,3,1],[8,3],[8,1,0],[11,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XyyBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s64p2_XyyH hh)) (rational (select s64p2_XyyV vv)) = true := by decide +kernel
theorem s64p2_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_XyyH s64p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyyBill
#print axioms s64p2_XyyGood
private noncomputable def s64p2_XyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def s64p2_XyYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[5,2,0,1,0],[5,2,1,0],[7,4,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XyYBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_XyYH hh)) (rational (select s64p2_XyYV vv)) = true := by decide +kernel
theorem s64p2_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_XyYH s64p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyYBill
#print axioms s64p2_XyYGood
private noncomputable def s64p2_XYyH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s64p2_XYyV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,1,0],[5,2,1,0],[7,3,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XYyBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ (rational (select s64p2_XYyH hh)) (rational (select s64p2_XYyV vv)) = true := by decide +kernel
theorem s64p2_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_XYyH s64p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XYyBill
#print axioms s64p2_XYyGood
private noncomputable def s64p2_XYYH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,1],[14],[13,0],[9,3],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def s64p2_XYYV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[8,2],[12,0,0],[16],[16],[15],[12,1,2],[12,0,0,0],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s64p2_XYYBill : paidFast (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_XYYH hh)) (rational (select s64p2_XYYV vv)) = true := by decide +kernel
theorem s64p2_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s64p2_XYYH s64p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XYYBill
#print axioms s64p2_XYYGood
private noncomputable def s128p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s128p2_xyxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[5,2,0,1,0],[5,2,1,0],[7,3,0,0,0],[7,8],[6,8,0],[5,9,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s128p2_xyxBill : paidFast (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p2_xyxH hh)) (rational (select s128p2_xyxV vv)) = true := by decide +kernel
theorem s128p2_xyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s128p2_xyxH s128p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyxBill
#print axioms s128p2_xyxGood
end SqPack.T5.SparseR2.K25_14_0
