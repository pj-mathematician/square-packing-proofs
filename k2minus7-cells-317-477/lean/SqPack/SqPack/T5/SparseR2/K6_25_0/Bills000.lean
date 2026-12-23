import SqPack.T5.SparseR2.K6_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_yyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem s0p0_yyBill : paidFast 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p0_yyH hh)) (rational (select s0p0_yyV vv)) = true := by decide +kernel
theorem s0p0_yyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p0_yyH s0p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yyBill
#print axioms s0p0_yyGood
private noncomputable def s0p0_yYyH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yYyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s0p0_yYyBill : paidFast 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ (rational (select s0p0_yYyH hh)) (rational (select s0p0_yYyV vv)) = true := by decide +kernel
theorem s0p0_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p0_yYyH s0p0_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yYyBill
#print axioms s0p0_yYyGood
private noncomputable def s0p0_yYYH : List (List ℕ) := [[2,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yYYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s0p0_yYYBill : paidFast 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p0_yYYH hh)) (rational (select s0p0_yYYV vv)) = true := by decide +kernel
theorem s0p0_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p0_yYYH s0p0_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yYYBill
#print axioms s0p0_yYYGood
private noncomputable def s0p0_YyH : List (List ℕ) := [[2,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s0p0_YyBill : paidFast 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s0p0_YyH hh)) (rational (select s0p0_YyV vv)) = true := by decide +kernel
theorem s0p0_YyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p0_YyH s0p0_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyBill
#print axioms s0p0_YyGood
private noncomputable def s0p0_YYH : List (List ℕ) := [[],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s0p0_YYBill : paidFast 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p0_YYH hh)) (rational (select s0p0_YYV vv)) = true := by decide +kernel
theorem s0p0_YYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s0p0_YYH s0p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YYBill
#print axioms s0p0_YYGood
private noncomputable def s32p0_yyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_yyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem s32p0_yyBill : paidFast (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s32p0_yyH hh)) (rational (select s32p0_yyV vv)) = true := by decide +kernel
theorem s32p0_yyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p0_yyH s32p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_yyBill
#print axioms s32p0_yyGood
private noncomputable def s32p0_yYyH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_yYyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s32p0_yYyBill : paidFast (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ (rational (select s32p0_yYyH hh)) (rational (select s32p0_yYyV vv)) = true := by decide +kernel
theorem s32p0_yYyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p0_yYyH s32p0_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_yYyBill
#print axioms s32p0_yYyGood
private noncomputable def s32p0_yYYH : List (List ℕ) := [[2,0,0],[5],[5],[7,0],[6,0],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_yYYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s32p0_yYYBill : paidFast (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s32p0_yYYH hh)) (rational (select s32p0_yYYV vv)) = true := by decide +kernel
theorem s32p0_yYYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p0_yYYH s32p0_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_yYYBill
#print axioms s32p0_yYYGood
private noncomputable def s32p0_YyH : List (List ℕ) := [[2,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_YyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s32p0_YyBill : paidFast (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s32p0_YyH hh)) (rational (select s32p0_YyV vv)) = true := by decide +kernel
theorem s32p0_YyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p0_YyH s32p0_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_YyBill
#print axioms s32p0_YyGood
private noncomputable def s32p0_YYH : List (List ℕ) := [[],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_YYV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s32p0_YYBill : paidFast (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p0_YYH hh)) (rational (select s32p0_YYV vv)) = true := by decide +kernel
theorem s32p0_YYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s32p0_YYH s32p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_YYBill
#print axioms s32p0_YYGood
private noncomputable def s64p0_yyH : List (List ℕ) := [[2,0,0,0,0],[5],[5],[7,0],[4,0,0,0],[5,0],[4,0],[4,0,0],[7],[8,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_yyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem s64p0_yyBill : paidFast (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s64p0_yyH hh)) (rational (select s64p0_yyV vv)) = true := by decide +kernel
theorem s64p0_yyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s64p0_yyH s64p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_yyBill
#print axioms s64p0_yyGood
private noncomputable def s64p0_yYyH : List (List ℕ) := [[2,0,0,0],[5],[5],[7,0],[7],[5,0],[4,0],[4,0,0],[7],[10],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p0_yYyV : List (List ℕ) := [[],[],[],[],[],[13],[12,0],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem s64p0_yYyBill : paidFast (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ (rational (select s64p0_yYyH hh)) (rational (select s64p0_yYyV vv)) = true := by decide +kernel
theorem s64p0_yYyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 6 25 s64p0_yYyH s64p0_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p0_yYyBill
#print axioms s64p0_yYyGood
end SqPack.T5.SparseR2.K6_25_0
