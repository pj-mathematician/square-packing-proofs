import SqPack.T5.SparseR2.K45_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p0_xyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s192p0_xyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_xyxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s192p0_xyxH hh)) (rational (select s192p0_xyxV vv)) = true := by decide +kernel
theorem s192p0_xyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_xyxH s192p0_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xyxBill
#print axioms s192p0_xyxGood
private noncomputable def s192p0_xyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def s192p0_xyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_xyXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s192p0_xyXH hh)) (rational (select s192p0_xyXV vv)) = true := by decide +kernel
theorem s192p0_xyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_xyXH s192p0_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xyXBill
#print axioms s192p0_xyXGood
private noncomputable def s192p0_xYxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s192p0_xYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_xYxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s192p0_xYxH hh)) (rational (select s192p0_xYxV vv)) = true := by decide +kernel
theorem s192p0_xYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_xYxH s192p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xYxBill
#print axioms s192p0_xYxGood
private noncomputable def s192p0_xYXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s192p0_xYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_xYXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s192p0_xYXH hh)) (rational (select s192p0_xYXV vv)) = true := by decide +kernel
theorem s192p0_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_xYXH s192p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_xYXBill
#print axioms s192p0_xYXGood
private noncomputable def s192p0_XyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s192p0_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_XyxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s192p0_XyxH hh)) (rational (select s192p0_XyxV vv)) = true := by decide +kernel
theorem s192p0_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_XyxH s192p0_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyxBill
#print axioms s192p0_XyxGood
private noncomputable def s192p0_XyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
private noncomputable def s192p0_XyXV : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_XyXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s192p0_XyXH hh)) (rational (select s192p0_XyXV vv)) = true := by decide +kernel
theorem s192p0_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_XyXH s192p0_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XyXBill
#print axioms s192p0_XyXGood
private noncomputable def s192p0_XYxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s192p0_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_XYxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s192p0_XYxH hh)) (rational (select s192p0_XYxV vv)) = true := by decide +kernel
theorem s192p0_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_XYxH s192p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYxBill
#print axioms s192p0_XYxGood
private noncomputable def s192p0_XYXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s192p0_XYXV : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p0_XYXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s192p0_XYXH hh)) (rational (select s192p0_XYXV vv)) = true := by decide +kernel
theorem s192p0_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s192p0_XYXH s192p0_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p0_XYXBill
#print axioms s192p0_XYXGood
private noncomputable def s0p1_xyxH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xyxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xyxBill : paidFast 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s0p1_xyxH hh)) (rational (select s0p1_xyxV vv)) = true := by decide +kernel
theorem s0p1_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s0p1_xyxH s0p1_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyxBill
#print axioms s0p1_xyxGood
private noncomputable def s0p1_xyXH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private noncomputable def s0p1_xyXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xyXBill : paidFast 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s0p1_xyXH hh)) (rational (select s0p1_xyXV vv)) = true := by decide +kernel
theorem s0p1_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s0p1_xyXH s0p1_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyXBill
#print axioms s0p1_xyXGood
private noncomputable def s0p1_xYH : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s0p1_xYV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xYBill : paidFast 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ (rational (select s0p1_xYH hh)) (rational (select s0p1_xYV vv)) = true := by decide +kernel
theorem s0p1_xYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s0p1_xYH s0p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYBill
#print axioms s0p1_xYGood
private noncomputable def s0p1_XyxH : List (List ℕ) := [[],[9,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,1,1,1,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,1],[]]
private noncomputable def s0p1_XyxV : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyxBill : paidFast 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ (rational (select s0p1_XyxH hh)) (rational (select s0p1_XyxV vv)) = true := by decide +kernel
theorem s0p1_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 46 s0p1_XyxH s0p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxBill
#print axioms s0p1_XyxGood
end SqPack.T5.SparseR2.K45_46_0
