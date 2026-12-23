import SqPack.T5.SparseR2.K44_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p6_xXxH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s128p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0]]
private theorem s128p6_xXxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s128p6_xXxH hh)) (rational (select s128p6_xXxV vv)) = true := by decide +kernel
theorem s128p6_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_xXxH s128p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xXxBill
#print axioms s128p6_xXxGood
private noncomputable def s128p6_xXXH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,1],[]]
private noncomputable def s128p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0]]
private theorem s128p6_xXXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s128p6_xXXH hh)) (rational (select s128p6_xXXV vv)) = true := by decide +kernel
theorem s128p6_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_xXXH s128p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xXXBill
#print axioms s128p6_xXXGood
private noncomputable def s128p6_XyxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s128p6_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
private theorem s128p6_XyxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s128p6_XyxH hh)) (rational (select s128p6_XyxV vv)) = true := by decide +kernel
theorem s128p6_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_XyxH s128p6_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XyxBill
#print axioms s128p6_XyxGood
private noncomputable def s128p6_XyXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s128p6_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s128p6_XyXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s128p6_XyXH hh)) (rational (select s128p6_XyXV vv)) = true := by decide +kernel
theorem s128p6_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_XyXH s128p6_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XyXBill
#print axioms s128p6_XyXGood
private noncomputable def s128p6_XYxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,2],[]]
private noncomputable def s128p6_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s128p6_XYxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s128p6_XYxH hh)) (rational (select s128p6_XYxV vv)) = true := by decide +kernel
theorem s128p6_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_XYxH s128p6_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XYxBill
#print axioms s128p6_XYxGood
private noncomputable def s128p6_XYXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s128p6_XYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s128p6_XYXBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s128p6_XYXH hh)) (rational (select s128p6_XYXV vv)) = true := by decide +kernel
theorem s128p6_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_XYXH s128p6_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_XYXBill
#print axioms s128p6_XYXGood
private noncomputable def s192p6_xxH : List (List ℕ) := [[],[13],[13,0,0,0],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s192p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1]]
private theorem s192p6_xxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s192p6_xxH hh)) (rational (select s192p6_xxV vv)) = true := by decide +kernel
theorem s192p6_xxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s192p6_xxH s192p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p6_xxBill
#print axioms s192p6_xxGood
private noncomputable def s192p6_xXxH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s192p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0]]
private theorem s192p6_xXxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s192p6_xXxH hh)) (rational (select s192p6_xXxV vv)) = true := by decide +kernel
theorem s192p6_xXxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s192p6_xXxH s192p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p6_xXxBill
#print axioms s192p6_xXxGood
private noncomputable def s192p6_xXXH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,4],[]]
private noncomputable def s192p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0]]
private theorem s192p6_xXXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s192p6_xXXH hh)) (rational (select s192p6_xXXV vv)) = true := by decide +kernel
theorem s192p6_xXXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s192p6_xXXH s192p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p6_xXXBill
#print axioms s192p6_xXXGood
private noncomputable def s192p6_XyxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s192p6_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,0]]
private theorem s192p6_XyxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s192p6_XyxH hh)) (rational (select s192p6_XyxV vv)) = true := by decide +kernel
theorem s192p6_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s192p6_XyxH s192p6_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p6_XyxBill
#print axioms s192p6_XyxGood
private noncomputable def s192p6_XyXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def s192p6_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s192p6_XyXBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s192p6_XyXH hh)) (rational (select s192p6_XyXV vv)) = true := by decide +kernel
theorem s192p6_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s192p6_XyXH s192p6_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p6_XyXBill
#print axioms s192p6_XyXGood
private noncomputable def s192p6_XYxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s192p6_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
private theorem s192p6_XYxBill : paidFast (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s192p6_XYxH hh)) (rational (select s192p6_XYxV vv)) = true := by decide +kernel
theorem s192p6_XYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s192p6_XYxH s192p6_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p6_XYxBill
#print axioms s192p6_XYxGood
end SqPack.T5.SparseR2.K44_16_0
