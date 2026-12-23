import SqPack.T5.SparseR2.K46_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_xyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,1,0]]
private noncomputable def s128p2_xyyV : List (List ℕ) := [[13,2],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s128p2_xyyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s128p2_xyyH hh)) (rational (select s128p2_xyyV vv)) = true := by decide +kernel
theorem s128p2_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_xyyH s128p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyyBill
#print axioms s128p2_xyyGood
private noncomputable def s128p2_xyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,1,1,0,0],[2,0,0,0,0,0]]
private noncomputable def s128p2_xyYV : List (List ℕ) := [[13,2],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s128p2_xyYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s128p2_xyYH hh)) (rational (select s128p2_xyYV vv)) = true := by decide +kernel
theorem s128p2_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_xyYH s128p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyYBill
#print axioms s128p2_xyYGood
private noncomputable def s128p2_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def s128p2_xYyV : List (List ℕ) := [[13,2,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s128p2_xYyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s128p2_xYyH hh)) (rational (select s128p2_xYyV vv)) = true := by decide +kernel
theorem s128p2_xYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_xYyH s128p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYyBill
#print axioms s128p2_xYyGood
private noncomputable def s128p2_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def s128p2_xYYV : List (List ℕ) := [[13,2],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s128p2_xYYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s128p2_xYYH hh)) (rational (select s128p2_xYYV vv)) = true := by decide +kernel
theorem s128p2_xYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_xYYH s128p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYYBill
#print axioms s128p2_xYYGood
private noncomputable def s128p2_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,1,0]]
private noncomputable def s128p2_XyyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s128p2_XyyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s128p2_XyyH hh)) (rational (select s128p2_XyyV vv)) = true := by decide +kernel
theorem s128p2_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_XyyH s128p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyyBill
#print axioms s128p2_XyyGood
private noncomputable def s128p2_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[2,1,0,0,0]]
private noncomputable def s128p2_XyYV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s128p2_XyYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s128p2_XyYH hh)) (rational (select s128p2_XyYV vv)) = true := by decide +kernel
theorem s128p2_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_XyYH s128p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyYBill
#print axioms s128p2_XyYGood
private noncomputable def s128p2_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
private noncomputable def s128p2_XYyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s128p2_XYyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s128p2_XYyH hh)) (rational (select s128p2_XYyV vv)) = true := by decide +kernel
theorem s128p2_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_XYyH s128p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYyBill
#print axioms s128p2_XYyGood
private noncomputable def s128p2_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_XYYV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s128p2_XYYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s128p2_XYYH hh)) (rational (select s128p2_XYYV vv)) = true := by decide +kernel
theorem s128p2_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s128p2_XYYH s128p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYYBill
#print axioms s128p2_XYYGood
private noncomputable def s0p3_xyH : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,3,0,0],[]]
private noncomputable def s0p3_xyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s0p3_xyBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ (rational (select s0p3_xyH hh)) (rational (select s0p3_xyV vv)) = true := by decide +kernel
theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p3_xyH s0p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyBill
#print axioms s0p3_xyGood
private noncomputable def s0p3_xYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s0p3_xYBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
#print axioms s0p3_xYGood
private noncomputable def s0p3_XH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,3,0,0],[]]
private noncomputable def s0p3_XV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,1,0],[]]
private theorem s0p3_XBill : paidFast 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p3_XH hh)) (rational (select s0p3_XV vv)) = true := by decide +kernel
theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p3_XH s0p3_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XBill
#print axioms s0p3_XGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,1,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
end SqPack.T5.SparseR2.K46_74_0
