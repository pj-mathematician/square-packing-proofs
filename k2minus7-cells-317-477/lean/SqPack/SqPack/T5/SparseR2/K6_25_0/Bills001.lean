import SqPack.T5.SparseR2.K6_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p0_yYYH : List (List ℕ) := [[2,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_yYYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s64p0_yYYBill : paidFast (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s64p0_yYYH hh)) (rational (select s64p0_yYYV vv)) = true := by decide +kernel
theorem s64p0_yYYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s64p0_yYYH s64p0_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_yYYBill
#print axioms s64p0_yYYGood
private noncomputable def s64p0_YyH : List (List ℕ) := [[2,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_YyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s64p0_YyBill : paidFast (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s64p0_YyH hh)) (rational (select s64p0_YyV vv)) = true := by decide +kernel
theorem s64p0_YyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s64p0_YyH s64p0_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_YyBill
#print axioms s64p0_YyGood
private noncomputable def s64p0_YYH : List (List ℕ) := [[],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_YYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s64p0_YYBill : paidFast (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s64p0_YYH hh)) (rational (select s64p0_YYV vv)) = true := by decide +kernel
theorem s64p0_YYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s64p0_YYH s64p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_YYBill
#print axioms s64p0_YYGood
private noncomputable def s128p0_yyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_yyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s128p0_yyBill : paidFast (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s128p0_yyH hh)) (rational (select s128p0_yyV vv)) = true := by decide +kernel
theorem s128p0_yyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s128p0_yyH s128p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_yyBill
#print axioms s128p0_yyGood
private noncomputable def s128p0_yYyH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_yYyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s128p0_yYyBill : paidFast (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ (rational (select s128p0_yYyH hh)) (rational (select s128p0_yYyV vv)) = true := by decide +kernel
theorem s128p0_yYyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s128p0_yYyH s128p0_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_yYyBill
#print axioms s128p0_yYyGood
private noncomputable def s128p0_yYYH : List (List ℕ) := [[2,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_yYYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s128p0_yYYBill : paidFast (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p0_yYYH hh)) (rational (select s128p0_yYYV vv)) = true := by decide +kernel
theorem s128p0_yYYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s128p0_yYYH s128p0_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_yYYBill
#print axioms s128p0_yYYGood
private noncomputable def s128p0_YyH : List (List ℕ) := [[2,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem s128p0_YyBill : paidFast (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s128p0_YyH hh)) (rational (select s128p0_YyV vv)) = true := by decide +kernel
theorem s128p0_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s128p0_YyH s128p0_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YyBill
#print axioms s128p0_YyGood
private noncomputable def s128p0_YYH : List (List ℕ) := [[],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s128p0_YYBill : paidFast (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p0_YYH hh)) (rational (select s128p0_YYV vv)) = true := by decide +kernel
theorem s128p0_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s128p0_YYH s128p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YYBill
#print axioms s128p0_YYGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s0p2_xyBill : paidFast 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
#print axioms s0p2_xyGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[],[5],[8],[7],[5,0],[4,0],[4,0,0],[],[10],[2,0,0,0,0,0,0,0],[7]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[],[],[],[],[],[],[13],[10,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[]]
private theorem s0p2_xYBill : paidFast 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XH : List (List ℕ) := [[],[],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_XV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem s0p2_XBill : paidFast 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_XH hh)) (rational (select s0p2_XV vv)) = true := by decide +kernel
theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p2_XH s0p2_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XBill
#print axioms s0p2_XGood
end SqPack.T5.SparseR2.K6_25_0
