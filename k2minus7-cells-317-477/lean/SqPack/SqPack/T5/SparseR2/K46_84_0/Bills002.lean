import SqPack.T5.SparseR2.K46_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p5_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0]]
private noncomputable def s32p5_xYyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s32p5_xYyBill : paidFast (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s32p5_xYyH hh)) (rational (select s32p5_xYyV vv)) = true := by decide +kernel
theorem s32p5_xYyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s32p5_xYyH s32p5_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_xYyBill
#print axioms s32p5_xYyGood
private noncomputable def s32p5_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,2,0]]
private noncomputable def s32p5_xYYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s32p5_xYYBill : paidFast (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s32p5_xYYH hh)) (rational (select s32p5_xYYV vv)) = true := by decide +kernel
theorem s32p5_xYYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s32p5_xYYH s32p5_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_xYYBill
#print axioms s32p5_xYYGood
private noncomputable def s32p5_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,10]]
private noncomputable def s32p5_XyyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s32p5_XyyBill : paidFast (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s32p5_XyyH hh)) (rational (select s32p5_XyyV vv)) = true := by decide +kernel
theorem s32p5_XyyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s32p5_XyyH s32p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XyyBill
#print axioms s32p5_XyyGood
private noncomputable def s32p5_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,8,0]]
private noncomputable def s32p5_XyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s32p5_XyYBill : paidFast (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s32p5_XyYH hh)) (rational (select s32p5_XyYV vv)) = true := by decide +kernel
theorem s32p5_XyYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s32p5_XyYH s32p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XyYBill
#print axioms s32p5_XyYGood
private noncomputable def s32p5_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,7,0]]
private noncomputable def s32p5_XYyV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0],[]]
private theorem s32p5_XYyBill : paidFast (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s32p5_XYyH hh)) (rational (select s32p5_XYyV vv)) = true := by decide +kernel
theorem s32p5_XYyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s32p5_XYyH s32p5_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XYyBill
#print axioms s32p5_XYyGood
private noncomputable def s32p5_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,3,0]]
private noncomputable def s32p5_XYYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s32p5_XYYBill : paidFast (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s32p5_XYYH hh)) (rational (select s32p5_XYYV vv)) = true := by decide +kernel
theorem s32p5_XYYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s32p5_XYYH s32p5_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p5_XYYBill
#print axioms s32p5_XYYGood
private noncomputable def s64p5_xyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0]]
private noncomputable def s64p5_xyyV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s64p5_xyyBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s64p5_xyyH hh)) (rational (select s64p5_xyyV vv)) = true := by decide +kernel
theorem s64p5_xyyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_xyyH s64p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xyyBill
#print axioms s64p5_xyyGood
private noncomputable def s64p5_xyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0,0,7,0]]
private noncomputable def s64p5_xyYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s64p5_xyYBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s64p5_xyYH hh)) (rational (select s64p5_xyYV vv)) = true := by decide +kernel
theorem s64p5_xyYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_xyYH s64p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xyYBill
#print axioms s64p5_xyYGood
private noncomputable def s64p5_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0]]
private noncomputable def s64p5_xYyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s64p5_xYyBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s64p5_xYyH hh)) (rational (select s64p5_xYyV vv)) = true := by decide +kernel
theorem s64p5_xYyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_xYyH s64p5_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xYyBill
#print axioms s64p5_xYyGood
private noncomputable def s64p5_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,2,0]]
private noncomputable def s64p5_xYYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s64p5_xYYBill : paidFast (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s64p5_xYYH hh)) (rational (select s64p5_xYYV vv)) = true := by decide +kernel
theorem s64p5_xYYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_xYYH s64p5_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_xYYBill
#print axioms s64p5_xYYGood
private noncomputable def s64p5_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,9,0]]
private noncomputable def s64p5_XyyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,7,0],[]]
private theorem s64p5_XyyBill : paidFast (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s64p5_XyyH hh)) (rational (select s64p5_XyyV vv)) = true := by decide +kernel
theorem s64p5_XyyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_XyyH s64p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XyyBill
#print axioms s64p5_XyyGood
private noncomputable def s64p5_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,8,0]]
private noncomputable def s64p5_XyYV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6,0,0],[]]
private theorem s64p5_XyYBill : paidFast (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s64p5_XyYH hh)) (rational (select s64p5_XyYV vv)) = true := by decide +kernel
theorem s64p5_XyYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s64p5_XyYH s64p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_XyYBill
#print axioms s64p5_XyYGood
end SqPack.T5.SparseR2.K46_84_0
