import SqPack.T5.SparseR2.K77_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s224p0_XYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s224p0_XYV : List (List ℕ) := [[17,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0],[]]
private theorem s224p0_XYBill : paidFast (7/1024) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s224p0_XYH hh)) (rational (select s224p0_XYV vv)) = true := by decide +kernel
theorem s224p0_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s224p0_XYH s224p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p0_XYBill
#print axioms s224p0_XYGood
private noncomputable def s0p1_xyxH : List (List ℕ) := [[],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s0p1_xyxV : List (List ℕ) := [[15,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s0p1_xyxBill : paidFast 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_xyxH hh)) (rational (select s0p1_xyxV vv)) = true := by decide +kernel
theorem s0p1_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_xyxH s0p1_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyxBill
#print axioms s0p1_xyxGood
private noncomputable def s0p1_xyXH : List (List ℕ) := [[],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s0p1_xyXV : List (List ℕ) := [[16,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s0p1_xyXBill : paidFast 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_xyXH hh)) (rational (select s0p1_xyXV vv)) = true := by decide +kernel
theorem s0p1_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_xyXH s0p1_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xyXBill
#print axioms s0p1_xyXGood
private noncomputable def s0p1_xYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s0p1_xYxV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15],[]]
private theorem s0p1_xYxBill : paidFast 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_xYxH hh)) (rational (select s0p1_xYxV vv)) = true := by decide +kernel
theorem s0p1_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_xYxH s0p1_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYxBill
#print axioms s0p1_xYxGood
private noncomputable def s0p1_xYXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s0p1_xYXV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,1],[]]
private theorem s0p1_xYXBill : paidFast 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_xYXH hh)) (rational (select s0p1_xYXV vv)) = true := by decide +kernel
theorem s0p1_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_xYXH s0p1_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xYXBill
#print axioms s0p1_xYXGood
private noncomputable def s0p1_XyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s0p1_XyxV : List (List ℕ) := [[16,0,0,0],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0],[]]
private theorem s0p1_XyxBill : paidFast 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_XyxH hh)) (rational (select s0p1_XyxV vv)) = true := by decide +kernel
theorem s0p1_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_XyxH s0p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxBill
#print axioms s0p1_XyxGood
private noncomputable def s0p1_XyXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s0p1_XyXV : List (List ℕ) := [[16,0,0,0],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s0p1_XyXBill : paidFast 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_XyXH hh)) (rational (select s0p1_XyXV vv)) = true := by decide +kernel
theorem s0p1_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_XyXH s0p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyXBill
#print axioms s0p1_XyXGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[16],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s128p1_xyxH : List (List ℕ) := [[],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s128p1_xyxV : List (List ℕ) := [[15,0,0,0,0],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s128p1_xyxBill : paidFast (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_xyxH hh)) (rational (select s128p1_xyxV vv)) = true := by decide +kernel
theorem s128p1_xyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_xyxH s128p1_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xyxBill
#print axioms s128p1_xyxGood
private noncomputable def s128p1_xyXH : List (List ℕ) := [[],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s128p1_xyXV : List (List ℕ) := [[16,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7],[]]
private theorem s128p1_xyXBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_xyXH hh)) (rational (select s128p1_xyXV vv)) = true := by decide +kernel
theorem s128p1_xyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_xyXH s128p1_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xyXBill
#print axioms s128p1_xyXGood
private noncomputable def s128p1_xYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s128p1_xYxV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15],[]]
private theorem s128p1_xYxBill : paidFast (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_xYxH hh)) (rational (select s128p1_xYxV vv)) = true := by decide +kernel
theorem s128p1_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_xYxH s128p1_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xYxBill
#print axioms s128p1_xYxGood
end SqPack.T5.SparseR2.K77_25_0
