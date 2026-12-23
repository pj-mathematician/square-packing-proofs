import SqPack.T5.SparseR2.K25_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K25_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3],[9,0,0],[9,0,0,1],[7,2,5,0,2,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[5,2],[5,2],[7,4,0],[7,8],[5,0,9],[4,0,9],[4,0,0,5,1],[6,5,0,0,0],[8,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[2,0,6,0,0,0,3,0],[8,3],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[]]
private noncomputable def s0p1_XV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[8,2],[11,0,0,0],[16],[16],[15],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XBill : paidFast 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_XH hh)) (rational (select s0p1_XV vv)) = true := by decide +kernel
theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p1_XH s0p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XBill
#print axioms s0p1_XGood
private noncomputable def s0p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s0p2_xyxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s0p2_xyxBill : paidFast 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_xyxH hh)) (rational (select s0p2_xyxV vv)) = true := by decide +kernel
theorem s0p2_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_xyxH s0p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyxBill
#print axioms s0p2_xyxGood
private noncomputable def s0p2_xyXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s0p2_xyXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s0p2_xyXBill : paidFast 0 (1/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_xyXH hh)) (rational (select s0p2_xyXV vv)) = true := by decide +kernel
theorem s0p2_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_xyXH s0p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXBill
#print axioms s0p2_xyXGood
private noncomputable def s0p2_xYxH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,1,0,0,0]]
private noncomputable def s0p2_xYxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s0p2_xYxBill : paidFast 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_xYxH hh)) (rational (select s0p2_xYxV vv)) = true := by decide +kernel
theorem s0p2_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_xYxH s0p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYxBill
#print axioms s0p2_xYxGood
private noncomputable def s0p2_xYXH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xYXV : List (List ℕ) := [[2,0,6,0,0,0,3,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0],[]]
private theorem s0p2_xYXBill : paidFast 0 (1/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_xYXH hh)) (rational (select s0p2_xYXV vv)) = true := by decide +kernel
theorem s0p2_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_xYXH s0p2_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYXBill
#print axioms s0p2_xYXGood
private noncomputable def s0p2_XyyH : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,1],[14],[13,0],[9,3,0],[9,0,0],[9,0,0,1],[7,2,0,0,0,0,1,0,0,1,0],[3,6,0,0,0]]
private noncomputable def s0p2_XyyV : List (List ℕ) := [[3,6,0,0,0,3,1],[8],[8,1,0],[11,0,0,0],[16],[16],[15,0],[12,1,2],[12,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyyBill : paidFast 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s0p2_XyyH hh)) (rational (select s0p2_XyyV vv)) = true := by decide +kernel
theorem s0p2_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_XyyH s0p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyyBill
#print axioms s0p2_XyyGood
private noncomputable def s0p2_XyYH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def s0p2_XyYV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,0,0,0],[8,1,0],[11,0,0],[4,11],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XyYBill : paidFast 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_XyYH hh)) (rational (select s0p2_XyYV vv)) = true := by decide +kernel
theorem s0p2_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_XyYH s0p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyYBill
#print axioms s0p2_XyYGood
private noncomputable def s0p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYxV : List (List ℕ) := [[2,0,6,0,0,0,3,1],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[7,1,0,0,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYxBill : paidFast 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_XYxH hh)) (rational (select s0p2_XYxV vv)) = true := by decide +kernel
theorem s0p2_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_XYxH s0p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYxBill
#print axioms s0p2_XYxGood
private noncomputable def s0p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,2],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYXV : List (List ℕ) := [[3,6,0,0,0,3,1],[8,0,1,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_XYXBill : paidFast 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_XYXH hh)) (rational (select s0p2_XYXV vv)) = true := by decide +kernel
theorem s0p2_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s0p2_XYXH s0p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYXBill
#print axioms s0p2_XYXGood
private noncomputable def s16p2_xyxH : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[12,0],[12,0,0],[14],[13,0],[9,3,0],[9,0,0],[7,1,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,1,0],[2,0,0,5,0,0,0,0]]
private noncomputable def s16p2_xyxV : List (List ℕ) := [[2,0,6,0,0,0,0,2,0,0],[8,2,0],[8,1,0],[11,0,0,0],[16],[15,0],[15,0],[12,1,2],[11,0,0,0,0,1],[9,1,1,0,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s16p2_xyxBill : paidFast (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s16p2_xyxH hh)) (rational (select s16p2_xyxV vv)) = true := by decide +kernel
theorem s16p2_xyxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 14 s16p2_xyxH s16p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p2_xyxBill
#print axioms s16p2_xyxGood
end SqPack.T5.SparseR2.K25_14_0
