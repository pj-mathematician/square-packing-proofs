import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p2_xxH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s0p2_xxV : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xxBill : paidFast 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p2_xxH hh)) (rational (select s0p2_xxV vv)) = true := by decide +kernel
theorem s0p2_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p2_xxH s0p2_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xxBill
#print axioms s0p2_xxGood
private noncomputable def s0p2_xXxH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,0,0,0],[]]
private noncomputable def s0p2_xXxV : List (List ℕ) := [[2,1,0,0,3,3,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xXxBill : paidFast 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p2_xXxH hh)) (rational (select s0p2_xXxV vv)) = true := by decide +kernel
theorem s0p2_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p2_xXxH s0p2_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXxBill
#print axioms s0p2_xXxGood
private noncomputable def s0p2_xXXH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s0p2_xXXV : List (List ℕ) := [[2,10,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xXXBill : paidFast 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p2_xXXH hh)) (rational (select s0p2_xXXV vv)) = true := by decide +kernel
theorem s0p2_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p2_xXXH s0p2_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xXXBill
#print axioms s0p2_xXXGood
private noncomputable def s0p2_XH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,5,0,0,0],[22]]
private noncomputable def s0p2_XV : List (List ℕ) := [[2,11,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p2_XBill : paidFast 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p2_XH hh)) (rational (select s0p2_XV vv)) = true := by decide +kernel
theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p2_XH s0p2_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XBill
#print axioms s0p2_XGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[11,2],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[14,3,0],[14,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,1,1,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[9,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[14,3,0],[14,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,3,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[9,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[10,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_rootH : List (List ℕ) := [[],[14],[12,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[9,1,0,0,0],[]]
private noncomputable def s0p8_rootV : List (List ℕ) := [[],[9,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_rootBill : paidFast 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ (rational (select s0p8_rootH hh)) (rational (select s0p8_rootV vv)) = true := by decide +kernel
theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s0p8_rootH s0p8_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_rootBill
#print axioms s0p8_rootGood
end SqPack.T5.SparseR2.K85_17_0
