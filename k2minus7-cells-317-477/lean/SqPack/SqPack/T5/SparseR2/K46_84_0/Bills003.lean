import SqPack.T5.SparseR2.K46_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p5_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,7,0]]
private noncomputable def s64p5_XYyV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s64p5_XYyBill : paidFast (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s64p5_XYyH hh)) (rational (select s64p5_XYyV vv)) = true := by decide +kernel
theorem s64p5_XYyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_XYyH s64p5_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XYyBill
#print axioms s64p5_XYyGood
private noncomputable def s64p5_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0]]
private noncomputable def s64p5_XYYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s64p5_XYYBill : paidFast (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s64p5_XYYH hh)) (rational (select s64p5_XYYV vv)) = true := by decide +kernel
theorem s64p5_XYYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_XYYH s64p5_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XYYBill
#print axioms s64p5_XYYGood
private noncomputable def s96p5_xyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0]]
private noncomputable def s96p5_xyyV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s96p5_xyyBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s96p5_xyyH hh)) (rational (select s96p5_xyyV vv)) = true := by decide +kernel
theorem s96p5_xyyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_xyyH s96p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_xyyBill
#print axioms s96p5_xyyGood
private noncomputable def s96p5_xyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0,0,7,0]]
private noncomputable def s96p5_xyYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s96p5_xyYBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s96p5_xyYH hh)) (rational (select s96p5_xyYV vv)) = true := by decide +kernel
theorem s96p5_xyYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_xyYH s96p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_xyYBill
#print axioms s96p5_xyYGood
private noncomputable def s96p5_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0]]
private noncomputable def s96p5_xYyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s96p5_xYyBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s96p5_xYyH hh)) (rational (select s96p5_xYyV vv)) = true := by decide +kernel
theorem s96p5_xYyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_xYyH s96p5_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_xYyBill
#print axioms s96p5_xYyGood
private noncomputable def s96p5_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,2,0]]
private noncomputable def s96p5_xYYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s96p5_xYYBill : paidFast (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s96p5_xYYH hh)) (rational (select s96p5_xYYV vv)) = true := by decide +kernel
theorem s96p5_xYYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_xYYH s96p5_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_xYYBill
#print axioms s96p5_xYYGood
private noncomputable def s96p5_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,9,0]]
private noncomputable def s96p5_XyyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s96p5_XyyBill : paidFast (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s96p5_XyyH hh)) (rational (select s96p5_XyyV vv)) = true := by decide +kernel
theorem s96p5_XyyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_XyyH s96p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_XyyBill
#print axioms s96p5_XyyGood
private noncomputable def s96p5_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,8,0]]
private noncomputable def s96p5_XyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s96p5_XyYBill : paidFast (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s96p5_XyYH hh)) (rational (select s96p5_XyYV vv)) = true := by decide +kernel
theorem s96p5_XyYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_XyYH s96p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_XyYBill
#print axioms s96p5_XyYGood
private noncomputable def s96p5_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,7,0]]
private noncomputable def s96p5_XYyV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s96p5_XYyBill : paidFast (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s96p5_XYyH hh)) (rational (select s96p5_XYyV vv)) = true := by decide +kernel
theorem s96p5_XYyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_XYyH s96p5_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_XYyBill
#print axioms s96p5_XYyGood
private noncomputable def s96p5_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0]]
private noncomputable def s96p5_XYYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s96p5_XYYBill : paidFast (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s96p5_XYYH hh)) (rational (select s96p5_XYYV vv)) = true := by decide +kernel
theorem s96p5_XYYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s96p5_XYYH s96p5_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p5_XYYBill
#print axioms s96p5_XYYGood
private noncomputable def s128p5_xyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0]]
private noncomputable def s128p5_xyyV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s128p5_xyyBill : paidFast (1/256) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s128p5_xyyH hh)) (rational (select s128p5_xyyV vv)) = true := by decide +kernel
theorem s128p5_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p5_xyyH s128p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyyBill
#print axioms s128p5_xyyGood
private noncomputable def s128p5_xyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0,0,7,0]]
private noncomputable def s128p5_xyYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s128p5_xyYBill : paidFast (1/256) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s128p5_xyYH hh)) (rational (select s128p5_xyYV vv)) = true := by decide +kernel
theorem s128p5_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p5_xyYH s128p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p5_xyYBill
#print axioms s128p5_xyYGood
end SqPack.T5.SparseR2.K46_84_0
