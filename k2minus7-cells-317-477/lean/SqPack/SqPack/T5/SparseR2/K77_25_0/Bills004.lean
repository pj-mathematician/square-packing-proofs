import SqPack.T5.SparseR2.K77_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[8,0],[8,0,0,0,3],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[8,0],[8,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def s0p6_xV : List (List ℕ) := [[],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0]]
private theorem s0p6_xBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_xH hh)) (rational (select s0p6_xV vv)) = true := by decide +kernel
theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p6_xH s0p6_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xBill
#print axioms s0p6_xGood
private noncomputable def s0p6_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,7,0,0,0],[]]
private noncomputable def s0p6_XyV : List (List ℕ) := [[],[4,0,8,0,0,0,1,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0]]
private theorem s0p6_XyBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_XyH hh)) (rational (select s0p6_XyV vv)) = true := by decide +kernel
theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p6_XyH s0p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyBill
#print axioms s0p6_XyGood
private noncomputable def s0p6_XYxH : List (List ℕ) := [[3,0,0,0,0,0,0,1,3],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
private noncomputable def s0p6_XYxV : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0]]
private theorem s0p6_XYxBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYxH hh)) (rational (select s0p6_XYxV vv)) = true := by decide +kernel
theorem s0p6_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p6_XYxH s0p6_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYxBill
#print axioms s0p6_XYxGood
private noncomputable def s0p6_XYXH : List (List ℕ) := [[3,0,0,0,0,1,1,3],[8,0],[8,0,0,0,3],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p6_XYXV : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,0,0]]
private theorem s0p6_XYXBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYXH hh)) (rational (select s0p6_XYXV vv)) = true := by decide +kernel
theorem s0p6_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p6_XYXH s0p6_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYXBill
#print axioms s0p6_XYXGood
private noncomputable def s0p7_xH : List (List ℕ) := [[],[8,0],[8,0,0,0,3],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p7_xV : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0]]
private theorem s0p7_xBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p7_xH hh)) (rational (select s0p7_xV vv)) = true := by decide +kernel
theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p7_xH s0p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xBill
#print axioms s0p7_xGood
private noncomputable def s0p7_XyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p7_XyxV : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0]]
private theorem s0p7_XyxBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p7_XyxH hh)) (rational (select s0p7_XyxV vv)) = true := by decide +kernel
theorem s0p7_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p7_XyxH s0p7_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XyxBill
#print axioms s0p7_XyxGood
private noncomputable def s0p7_XyXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p7_XyXV : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,4,0,0,1]]
private theorem s0p7_XyXBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p7_XyXH hh)) (rational (select s0p7_XyXV vv)) = true := by decide +kernel
theorem s0p7_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p7_XyXH s0p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XyXBill
#print axioms s0p7_XyXGood
private noncomputable def s0p7_XYH : List (List ℕ) := [[],[8,0],[8,0,0,0,3],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p7_XYV : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[5,0,0,0,5,0,1]]
private theorem s0p7_XYBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p7_XYH hh)) (rational (select s0p7_XYV vv)) = true := by decide +kernel
theorem s0p7_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p7_XYH s0p7_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XYBill
#print axioms s0p7_XYGood
private noncomputable def s0p8_xH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p8_xV : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[]]
private theorem s0p8_xBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p8_xH hh)) (rational (select s0p8_xV vv)) = true := by decide +kernel
theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p8_xH s0p8_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xBill
#print axioms s0p8_xGood
private noncomputable def s0p8_XH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def s0p8_XV : List (List ℕ) := [[],[4,0,8,0,0,0,1,0,0,0,0,0],[5,6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[5,0,0,6,0,1]]
private theorem s0p8_XBill : paidFast 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p8_XH hh)) (rational (select s0p8_XV vv)) = true := by decide +kernel
theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p8_XH s0p8_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XBill
#print axioms s0p8_XGood
end SqPack.T5.SparseR2.K77_25_0
