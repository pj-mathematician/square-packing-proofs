import SqPack.T5.SparseR2.K87_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p1_XYyH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_XYyV : List (List ℕ) := [[17,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s128p1_XYyBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ (rational (select s128p1_XYyH hh)) (rational (select s128p1_XYyV vv)) = true := by decide +kernel
theorem s128p1_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_XYyH s128p1_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYyBill
#print axioms s128p1_XYyGood
private noncomputable def s128p1_XYYH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_XYYV : List (List ℕ) := [[16,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,7,1,0,0,0,0,0],[]]
private theorem s128p1_XYYBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_XYYH hh)) (rational (select s128p1_XYYV vv)) = true := by decide +kernel
theorem s128p1_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_XYYH s128p1_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYYBill
#print axioms s128p1_XYYGood
private noncomputable def s192p1_xyH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p1_xyV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,1,0],[]]
private theorem s192p1_xyBill : paidFast (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s192p1_xyH hh)) (rational (select s192p1_xyV vv)) = true := by decide +kernel
theorem s192p1_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s192p1_xyH s192p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xyBill
#print axioms s192p1_xyGood
private noncomputable def s192p1_xYH : List (List ℕ) := [[],[7,0,0],[5,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p1_xYV : List (List ℕ) := [[13,2,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,2,1,0,0,0,0,0],[15,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[4,0,0,0,4,2,1,0,0,1],[]]
private theorem s192p1_xYBill : paidFast (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s192p1_xYH hh)) (rational (select s192p1_xYV vv)) = true := by decide +kernel
theorem s192p1_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s192p1_xYH s192p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xYBill
#print axioms s192p1_xYGood
private noncomputable def s192p1_XyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p1_XyxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0],[]]
private theorem s192p1_XyxBill : paidFast (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s192p1_XyxH hh)) (rational (select s192p1_XyxV vv)) = true := by decide +kernel
theorem s192p1_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s192p1_XyxH s192p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XyxBill
#print axioms s192p1_XyxGood
private noncomputable def s192p1_XyXH : List (List ℕ) := [[],[7,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p1_XyXV : List (List ℕ) := [[17,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s192p1_XyXBill : paidFast (3/512) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s192p1_XyXH hh)) (rational (select s192p1_XyXV vv)) = true := by decide +kernel
theorem s192p1_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s192p1_XyXH s192p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XyXBill
#print axioms s192p1_XyXGood
private noncomputable def s192p1_XYyH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p1_XYyV : List (List ℕ) := [[17,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s192p1_XYyBill : paidFast (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ (rational (select s192p1_XYyH hh)) (rational (select s192p1_XYyV vv)) = true := by decide +kernel
theorem s192p1_XYyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s192p1_XYyH s192p1_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XYyBill
#print axioms s192p1_XYyGood
private noncomputable def s192p1_XYYH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p1_XYYV : List (List ℕ) := [[16,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s192p1_XYYBill : paidFast (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s192p1_XYYH hh)) (rational (select s192p1_XYYV vv)) = true := by decide +kernel
theorem s192p1_XYYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s192p1_XYYH s192p1_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XYYBill
#print axioms s192p1_XYYGood
private noncomputable def s0p2_xyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p2_xyxV : List (List ℕ) := [[16,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[18],[]]
private theorem s0p2_xyxBill : paidFast 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_xyxH hh)) (rational (select s0p2_xyxV vv)) = true := by decide +kernel
theorem s0p2_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_xyxH s0p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyxBill
#print axioms s0p2_xyxGood
private noncomputable def s0p2_xyXH : List (List ℕ) := [[],[],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,1,0,0],[6,0,0,0,0,2,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p2_xyXV : List (List ℕ) := [[16,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,1,1,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0],[]]
private theorem s0p2_xyXBill : paidFast 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_xyXH hh)) (rational (select s0p2_xyXV vv)) = true := by decide +kernel
theorem s0p2_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_xyXH s0p2_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXBill
#print axioms s0p2_xyXGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[16,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,1],[]]
private theorem s0p2_xYBill : paidFast 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XyxH : List (List ℕ) := [[],[7,1],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_XyxV : List (List ℕ) := [[16,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0],[]]
private theorem s0p2_XyxBill : paidFast 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_XyxH hh)) (rational (select s0p2_XyxV vv)) = true := by decide +kernel
theorem s0p2_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s0p2_XyxH s0p2_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyxBill
#print axioms s0p2_XyxGood
end SqPack.T5.SparseR2.K87_25_0
