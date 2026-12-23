import SqPack.T5.SparseR2.K87_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p1_xyH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_xyV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,0,0,7,2],[]]
private theorem s64p1_xyBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s64p1_xyH hh)) (rational (select s64p1_xyV vv)) = true := by decide +kernel
theorem s64p1_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_xyH s64p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xyBill
#print axioms s64p1_xyGood
private noncomputable def s64p1_xYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s64p1_xYxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[18],[]]
private theorem s64p1_xYxBill : paidFast (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s64p1_xYxH hh)) (rational (select s64p1_xYxV vv)) = true := by decide +kernel
theorem s64p1_xYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_xYxH s64p1_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xYxBill
#print axioms s64p1_xYxGood
private noncomputable def s64p1_xYXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s64p1_xYXV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,1],[]]
private theorem s64p1_xYXBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s64p1_xYXH hh)) (rational (select s64p1_xYXV vv)) = true := by decide +kernel
theorem s64p1_xYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_xYXH s64p1_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xYXBill
#print axioms s64p1_xYXGood
private noncomputable def s64p1_XyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s64p1_XyxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0],[]]
private theorem s64p1_XyxBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s64p1_XyxH hh)) (rational (select s64p1_XyxV vv)) = true := by decide +kernel
theorem s64p1_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_XyxH s64p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XyxBill
#print axioms s64p1_XyxGood
private noncomputable def s64p1_XyXH : List (List ℕ) := [[],[7,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XyXV : List (List ℕ) := [[17,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s64p1_XyXBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s64p1_XyXH hh)) (rational (select s64p1_XyXV vv)) = true := by decide +kernel
theorem s64p1_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_XyXH s64p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XyXBill
#print axioms s64p1_XyXGood
private noncomputable def s64p1_XYyH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XYyV : List (List ℕ) := [[17,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s64p1_XYyBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ (rational (select s64p1_XYyH hh)) (rational (select s64p1_XYyV vv)) = true := by decide +kernel
theorem s64p1_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_XYyH s64p1_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XYyBill
#print axioms s64p1_XYyGood
private noncomputable def s64p1_XYYH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XYYV : List (List ℕ) := [[16,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[]]
private theorem s64p1_XYYBill : paidFast (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s64p1_XYYH hh)) (rational (select s64p1_XYYV vv)) = true := by decide +kernel
theorem s64p1_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s64p1_XYYH s64p1_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XYYBill
#print axioms s64p1_XYYGood
private noncomputable def s128p1_xyH : List (List ℕ) := [[],[7,0,0],[6,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_xyV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0],[5,1,7,2],[]]
private theorem s128p1_xyBill : paidFast (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_xyH hh)) (rational (select s128p1_xyV vv)) = true := by decide +kernel
theorem s128p1_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_xyH s128p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xyBill
#print axioms s128p1_xyGood
private noncomputable def s128p1_xYxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p1_xYxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[18],[]]
private theorem s128p1_xYxBill : paidFast (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_xYxH hh)) (rational (select s128p1_xYxV vv)) = true := by decide +kernel
theorem s128p1_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_xYxH s128p1_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xYxBill
#print axioms s128p1_xYxGood
private noncomputable def s128p1_xYXH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p1_xYXV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,1],[]]
private theorem s128p1_xYXBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_xYXH hh)) (rational (select s128p1_xYXV vv)) = true := by decide +kernel
theorem s128p1_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_xYXH s128p1_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xYXBill
#print axioms s128p1_xYXGood
private noncomputable def s128p1_XyxH : List (List ℕ) := [[],[9],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s128p1_XyxV : List (List ℕ) := [[16,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,1,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[17,0,0,0],[]]
private theorem s128p1_XyxBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_XyxH hh)) (rational (select s128p1_XyxV vv)) = true := by decide +kernel
theorem s128p1_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_XyxH s128p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyxBill
#print axioms s128p1_XyxGood
private noncomputable def s128p1_XyXH : List (List ℕ) := [[],[7,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[11,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,2],[9,0,0,1,0,0,0,0],[7,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_XyXV : List (List ℕ) := [[17,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0,0],[16,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[16,0,0,0,0,0],[15,1,0,0,0,0,0],[]]
private theorem s128p1_XyXBill : paidFast (1/256) (3/512) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_XyXH hh)) (rational (select s128p1_XyXV vv)) = true := by decide +kernel
theorem s128p1_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 87 25 s128p1_XyXH s128p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyXBill
#print axioms s128p1_XyXGood
end SqPack.T5.SparseR2.K87_25_0
