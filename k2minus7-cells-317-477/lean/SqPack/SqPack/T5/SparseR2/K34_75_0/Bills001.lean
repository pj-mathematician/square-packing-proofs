import SqPack.T5.SparseR2.K34_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p3_xyH : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,0,0],[5,2,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2],[12,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,1,1,0],[]]
private theorem s128p3_xyBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s128p3_xyH hh)) (rational (select s128p3_xyV vv)) = true := by decide +kernel
theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p3_xyH s128p3_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyBill
#print axioms s128p3_xyGood
private noncomputable def s128p3_xYH : List (List ℕ) := [[2,1,0,0,1],[5,0,1,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,1,1,0],[]]
private theorem s128p3_xYBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ (rational (select s128p3_xYH hh)) (rational (select s128p3_xYV vv)) = true := by decide +kernel
theorem s128p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p3_xYH s128p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xYBill
#print axioms s128p3_xYGood
private noncomputable def s128p3_XyyH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[8,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s128p3_XyyBill : paidFast (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s128p3_XyyH hh)) (rational (select s128p3_XyyV vv)) = true := by decide +kernel
theorem s128p3_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p3_XyyH s128p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XyyBill
#print axioms s128p3_XyyGood
private noncomputable def s128p3_XyYH : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,6,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
private theorem s128p3_XyYBill : paidFast (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s128p3_XyYH hh)) (rational (select s128p3_XyYV vv)) = true := by decide +kernel
theorem s128p3_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p3_XyYH s128p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XyYBill
#print axioms s128p3_XyYGood
private noncomputable def s128p3_XYyH : List (List ℕ) := [[2,0,5,0],[8,6,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s128p3_XYyBill : paidFast (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s128p3_XYyH hh)) (rational (select s128p3_XYyV vv)) = true := by decide +kernel
theorem s128p3_XYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p3_XYyH s128p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XYyBill
#print axioms s128p3_XYyGood
private noncomputable def s128p3_XYYH : List (List ℕ) := [[2,0],[8,6,0,0],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[]]
private theorem s128p3_XYYBill : paidFast (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s128p3_XYYH hh)) (rational (select s128p3_XYYV vv)) = true := by decide +kernel
theorem s128p3_XYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p3_XYYH s128p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XYYBill
#print axioms s128p3_XYYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[8,6,1],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,1,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s128p4_rootH : List (List ℕ) := [[],[8,6,1],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p4_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2],[12,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private theorem s128p4_rootBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s128p4_rootH hh)) (rational (select s128p4_rootV vv)) = true := by decide +kernel
theorem s128p4_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p4_rootH s128p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p4_rootBill
#print axioms s128p4_rootGood
private noncomputable def s0p5_xH : List (List ℕ) := [[],[5,2],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,1,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,4,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p5_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,2],[12,0,0,0],[9,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0],[7,0,2,0,0,0,1,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,2,0,2,1,0],[]]
private theorem s0p5_xBill : paidFast 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ (rational (select s0p5_xH hh)) (rational (select s0p5_xV vv)) = true := by decide +kernel
theorem s0p5_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p5_xH s0p5_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xBill
#print axioms s0p5_xGood
private noncomputable def s0p5_XyyH : List (List ℕ) := [[],[8,6,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[15,0,1]]
private noncomputable def s0p5_XyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[]]
private theorem s0p5_XyyBill : paidFast 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ (rational (select s0p5_XyyH hh)) (rational (select s0p5_XyyV vv)) = true := by decide +kernel
theorem s0p5_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p5_XyyH s0p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyyBill
#print axioms s0p5_XyyGood
private noncomputable def s0p5_XyYH : List (List ℕ) := [[],[8,6,0],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[15,0,1]]
private noncomputable def s0p5_XyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,0,0,0,0,1,0],[]]
private theorem s0p5_XyYBill : paidFast 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ (rational (select s0p5_XyYH hh)) (rational (select s0p5_XyYV vv)) = true := by decide +kernel
theorem s0p5_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p5_XyYH s0p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyYBill
#print axioms s0p5_XyYGood
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[8],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,0,0,0,0,1,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
end SqPack.T5.SparseR2.K34_75_0
