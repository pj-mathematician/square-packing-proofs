import SqPack.T5.SparseR2.K77_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K77_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p1_xYXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s128p1_xYXV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,1],[]]
private theorem s128p1_xYXBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_xYXH hh)) (rational (select s128p1_xYXV vv)) = true := by decide +kernel
theorem s128p1_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_xYXH s128p1_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xYXBill
#print axioms s128p1_xYXGood
private noncomputable def s128p1_XyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s128p1_XyxV : List (List ℕ) := [[16,0,0,0],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0],[]]
private theorem s128p1_XyxBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_XyxH hh)) (rational (select s128p1_XyxV vv)) = true := by decide +kernel
theorem s128p1_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_XyxH s128p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyxBill
#print axioms s128p1_XyxGood
private noncomputable def s128p1_XyXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s128p1_XyXV : List (List ℕ) := [[17,0,0],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s128p1_XyXBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_XyXH hh)) (rational (select s128p1_XyXV vv)) = true := by decide +kernel
theorem s128p1_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_XyXH s128p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyXBill
#print axioms s128p1_XyXGood
private noncomputable def s128p1_XYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0],[]]
private noncomputable def s128p1_XYxV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0],[]]
private theorem s128p1_XYxBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_XYxH hh)) (rational (select s128p1_XYxV vv)) = true := by decide +kernel
theorem s128p1_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_XYxH s128p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYxBill
#print axioms s128p1_XYxGood
private noncomputable def s128p1_XYXH : List (List ℕ) := [[],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private noncomputable def s128p1_XYXV : List (List ℕ) := [[16],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s128p1_XYXBill : paidFast (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_XYXH hh)) (rational (select s128p1_XYXV vv)) = true := by decide +kernel
theorem s128p1_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s128p1_XYXH s128p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYXBill
#print axioms s128p1_XYXGood
private noncomputable def s0p2_xyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
private noncomputable def s0p2_xyxV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15],[]]
private theorem s0p2_xyxBill : paidFast 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_xyxH hh)) (rational (select s0p2_xyxV vv)) = true := by decide +kernel
theorem s0p2_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p2_xyxH s0p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyxBill
#print axioms s0p2_xyxGood
private noncomputable def s0p2_xyXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[]]
private noncomputable def s0p2_xyXV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,1,0,0,0],[5,6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0],[]]
private theorem s0p2_xyXBill : paidFast 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_xyXH hh)) (rational (select s0p2_xyXV vv)) = true := by decide +kernel
theorem s0p2_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p2_xyXH s0p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXBill
#print axioms s0p2_xyXGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[16,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,1],[]]
private theorem s0p2_xYBill : paidFast 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XH : List (List ℕ) := [[],[8,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_XV : List (List ℕ) := [[16,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0],[]]
private theorem s0p2_XBill : paidFast 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_XH hh)) (rational (select s0p2_XV vv)) = true := by decide +kernel
theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p2_XH s0p2_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XBill
#print axioms s0p2_XGood
private noncomputable def s0p3_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[]]
private noncomputable def s0p3_xyV : List (List ℕ) := [[],[4,0,0,3,3,0,0,0,0,0,1,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s0p3_xyBill : paidFast 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_xyH hh)) (rational (select s0p3_xyV vv)) = true := by decide +kernel
theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p3_xyH s0p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyBill
#print axioms s0p3_xyGood
private noncomputable def s0p3_xYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[4,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s0p3_xYBill : paidFast 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
#print axioms s0p3_xYGood
private noncomputable def s0p3_XH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[8,0],[8,0,0,0,3],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
private noncomputable def s0p3_XV : List (List ℕ) := [[],[4,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0],[14,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,7,0,0,0,0],[]]
private theorem s0p3_XBill : paidFast 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XH hh)) (rational (select s0p3_XV vv)) = true := by decide +kernel
theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 77 25 s0p3_XH s0p3_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XBill
#print axioms s0p3_XGood
end SqPack.T5.SparseR2.K77_25_0
