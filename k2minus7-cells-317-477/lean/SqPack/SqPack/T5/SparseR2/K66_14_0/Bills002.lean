import SqPack.T5.SparseR2.K66_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s24p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,0,0,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s24p2_XYxV : List (List ℕ) := [[15,0],[7,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s24p2_XYxBill : paidFast (3/4096) (1/1024) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s24p2_XYxH hh)) (rational (select s24p2_XYxV vv)) = true := by decide +kernel
theorem s24p2_XYxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s24p2_XYxH s24p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p2_XYxBill
#print axioms s24p2_XYxGood
private noncomputable def s24p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,1],[15,0,0,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s24p2_XYXV : List (List ℕ) := [[15,0],[7,2,2,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s24p2_XYXBill : paidFast (3/4096) (1/1024) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s24p2_XYXH hh)) (rational (select s24p2_XYXV vv)) = true := by decide +kernel
theorem s24p2_XYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s24p2_XYXH s24p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p2_XYXBill
#print axioms s24p2_XYXGood
private noncomputable def s32p2_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[11,1],[15,1,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0],[10,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_xyV : List (List ℕ) := [[16],[6,0,5,0,0,0,0,0],[5,4,3,2,1],[6,4,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s32p2_xyBill : paidFast (1/1024) (3/2048) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_xyH hh)) (rational (select s32p2_xyV vv)) = true := by decide +kernel
theorem s32p2_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s32p2_xyH s32p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xyBill
#print axioms s32p2_xyGood
private noncomputable def s32p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,0,0,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s32p2_xYV : List (List ℕ) := [[15,0],[7,2,2,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s32p2_xYBill : paidFast (1/1024) (3/2048) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_xYH hh)) (rational (select s32p2_xYV vv)) = true := by decide +kernel
theorem s32p2_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s32p2_xYH s32p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYBill
#print axioms s32p2_xYGood
private noncomputable def s32p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,1,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_XyV : List (List ℕ) := [[16],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s32p2_XyBill : paidFast (1/1024) (3/2048) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_XyH hh)) (rational (select s32p2_XyV vv)) = true := by decide +kernel
theorem s32p2_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s32p2_XyH s32p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyBill
#print axioms s32p2_XyGood
private noncomputable def s32p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,0,0,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s32p2_XYxV : List (List ℕ) := [[15,0],[7,2,2,0,0,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s32p2_XYxBill : paidFast (1/1024) (3/2048) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_XYxH hh)) (rational (select s32p2_XYxV vv)) = true := by decide +kernel
theorem s32p2_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s32p2_XYxH s32p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYxBill
#print axioms s32p2_XYxGood
private noncomputable def s32p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,1],[15,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s32p2_XYXV : List (List ℕ) := [[15,0],[7,1,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s32p2_XYXBill : paidFast (1/1024) (3/2048) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_XYXH hh)) (rational (select s32p2_XYXV vv)) = true := by decide +kernel
theorem s32p2_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s32p2_XYXH s32p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYXBill
#print axioms s32p2_XYXGood
private noncomputable def s48p2_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[11,1],[15,1,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,1,0],[10,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def s48p2_xyV : List (List ℕ) := [[16],[7,2,2,0,0,0,0,0],[5,4,3,2,1],[6,4,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0],[7,1,4,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s48p2_xyBill : paidFast (3/2048) (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s48p2_xyH hh)) (rational (select s48p2_xyV vv)) = true := by decide +kernel
theorem s48p2_xyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s48p2_xyH s48p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p2_xyBill
#print axioms s48p2_xyGood
private noncomputable def s48p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,1,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s48p2_xYV : List (List ℕ) := [[15,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s48p2_xYBill : paidFast (3/2048) (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s48p2_xYH hh)) (rational (select s48p2_xYV vv)) = true := by decide +kernel
theorem s48p2_xYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s48p2_xYH s48p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p2_xYBill
#print axioms s48p2_xYGood
private noncomputable def s48p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,1,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private noncomputable def s48p2_XyV : List (List ℕ) := [[16],[6,0,2,2,0,0,0,0,0],[5,1,2,3,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s48p2_XyBill : paidFast (3/2048) (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s48p2_XyH hh)) (rational (select s48p2_XyV vv)) = true := by decide +kernel
theorem s48p2_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s48p2_XyH s48p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p2_XyBill
#print axioms s48p2_XyGood
private noncomputable def s48p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[15,0,0,0],[13,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s48p2_XYxV : List (List ℕ) := [[15,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,2,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[7,1,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s48p2_XYxBill : paidFast (3/2048) (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s48p2_XYxH hh)) (rational (select s48p2_XYxV vv)) = true := by decide +kernel
theorem s48p2_XYxGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s48p2_XYxH s48p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p2_XYxBill
#print axioms s48p2_XYxGood
private noncomputable def s48p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,1],[15,0,0,0],[13,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
private noncomputable def s48p2_XYXV : List (List ℕ) := [[15,0],[6,0,5,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s48p2_XYXBill : paidFast (3/2048) (1/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s48p2_XYXH hh)) (rational (select s48p2_XYXV vv)) = true := by decide +kernel
theorem s48p2_XYXGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 66 14 s48p2_XYXH s48p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p2_XYXBill
#print axioms s48p2_XYXGood
end SqPack.T5.SparseR2.K66_14_0
